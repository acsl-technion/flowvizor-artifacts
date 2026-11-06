.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
neg rsi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
or dx, 1 # instrumentation
or esi, -119 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg cl 
inc si 
and cl, dl 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and si, -85 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
movzx rcx, al 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdi] 
cmovl cx, bx 
add si, di 
cld  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test cl, al 
adc rax, -726196255 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
btr edi, 141 
add sil, -40 # instrumentation
setno cl 
movzx rbx, dl 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
test bl, -92 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
cmovnp esi, edi 
bts rcx, 146 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
imul si, bx 
btc rsi, 151 
add sil, 103 # instrumentation
cmovno edx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -100 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rdx, rdx 
or dil, -108 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
