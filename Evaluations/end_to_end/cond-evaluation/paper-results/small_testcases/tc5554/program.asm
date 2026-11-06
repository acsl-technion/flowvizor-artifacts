.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and eax, -240055165 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
mov rbx, rbx 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -96 # instrumentation
cmovl edi, esi 
mov al, dil 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
test al, -58 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 89 
setb al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
lea si, qword ptr [rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
