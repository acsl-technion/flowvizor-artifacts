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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
add rcx, -110 
mov rdx, 5986425840614707472 
xchg edx, eax 
setp dil 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], esi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
cmovz esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 16 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
xchg ax, ax 
sub al, al 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 104 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test dl, 77 
sets dl 
xchg edi, ebx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
sets al 
imul di, si, 56 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -77 
mov bl, 69 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 34 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
test eax, -1565152394 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, -53 # instrumentation
sbb bx, cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
bts ecx, 184 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -43 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
cmovnb bx, bx 
cmovs dx, si 
cmovno ecx, eax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
sub sil, al 
cmovle rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
