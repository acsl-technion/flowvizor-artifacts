.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
mov rsi, rsi 
setbe bl 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
xor di, 17 
cmovbe rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1815863271 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
movzx dx, cl 
cmovno rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -66 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and edx, ecx 
cbw  
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 101 
add sil, 122 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, 79 
xor ax, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 55 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 201 
inc rax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 217 
add sil, 56 # instrumentation
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
