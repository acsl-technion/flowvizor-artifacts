.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
add ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
cmovs dx, cx 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 55 
cmovp dx, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 23 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
adc bl, -8 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
xor rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
add dil, -35 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
