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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rcx] 
or al, 31 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rsi] 
add eax, -1635110542 
mov rsi, rdx 
sbb al, -116 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 5 
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
neg si 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 113 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
add ecx, -9 
adc rdx, -120 
sub rsi, 60 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 95 
cmp edx, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul rax, rax, -109 
adc eax, -1282683649 
movzx edx, bl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 224 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
add dil, 36 # instrumentation
cmovnbe dx, si 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
cmovp eax, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
sub eax, 1272678173 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
setb dil 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
cmovnb dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
jmp .bb_0.4 
.bb_0.4:
bt di, cx 
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
xchg rdi, rax 
bt rdx, rdi 
cmovz edi, edx 
imul ax 
add sil, 117 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
add dl, dil 
adc ax, 6149 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
