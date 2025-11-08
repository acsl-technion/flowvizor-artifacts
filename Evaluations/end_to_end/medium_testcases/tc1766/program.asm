.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
mov rdi, rdx 
xor rsi, rcx 
or al, -110 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
add ax, 55 
imul rdi 
inc ebx 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
xor dl, bl 
movsx ax, sil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg bx, ax 
imul ecx, edx, 53 
std  
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
jmp .bb_0.3 
.bb_0.3:
xor dil, bl 
setz al 
add cl, cl 
test rdx, rdx 
clc  
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 85 
or eax, 936006317 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
