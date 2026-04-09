.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
adc dil, 15 
not cl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, -108 # instrumentation
mov al, 101 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 82 
add sil, -98 # instrumentation
setnbe cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ebx, 22 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add dil, 36 # instrumentation
mov edi, edi 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
