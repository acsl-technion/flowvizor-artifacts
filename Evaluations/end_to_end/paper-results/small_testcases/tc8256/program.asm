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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 74 # instrumentation
inc esi 
setle bl 
cmovz rsi, rcx 
cmovbe rax, rax 
lea eax, qword ptr [rbx + rdx + 39583] 
cmovnb cx, bx 
movzx rbx, sil 
cmp ax, -16 
or rax, rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rsi, rax 
test ax, -14238 
adc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdx] 
cmovb edx, edx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
imul rdi, rdi, 111 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 16 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 49 # instrumentation
inc al 
setle cl 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
sbb dil, 26 
imul ax 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
xor dl, -20 
cmovns ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
