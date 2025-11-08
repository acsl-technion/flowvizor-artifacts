.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
xor sil, -79 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
setnb cl 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add dil, 108 # instrumentation
mov dil, cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, 46 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cld  
cmovbe rax, rbx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 13 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
