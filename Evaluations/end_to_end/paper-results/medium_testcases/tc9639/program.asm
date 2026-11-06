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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
cmovle rdi, rax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 75 
imul cx 
or bl, bl 
imul edx 
neg dil 
adc al, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 115 # instrumentation
cmovb rbx, rsi 
mov ebx, 506738414 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -128 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
xor ebx, -121 
xor sil, bl 
adc dx, si 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
mov rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
cmovz cx, cx 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
cmovb bx, si 
test bl, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp ax, 100 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
btc eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and eax, 1058709603 
cmovnp edi, eax 
inc dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rsi] 
setb sil 
movzx dx, dil 
sub ecx, edi 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
test rcx, rbx 
cmovno rax, rbx 
neg edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 127 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
