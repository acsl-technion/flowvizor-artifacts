.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
movsx edx, bl 
and cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
test bl, cl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
