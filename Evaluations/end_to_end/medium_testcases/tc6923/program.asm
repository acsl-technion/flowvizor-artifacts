.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
btc rdi, rsi 
std  
cld  
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 70 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -72 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add sil, 91 # instrumentation
cmovno ebx, edx 
cmovnz ax, si 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
std  
xor rax, 873497329 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
setns sil 
setz cl 
xchg dl, al 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 15 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -6 # instrumentation
adc rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
cdq  
adc cl, al 
bt rbx, rdi 
btr ecx, 190 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
