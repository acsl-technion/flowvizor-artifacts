.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -22 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 59 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
nop  
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
adc dil, 63 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 78 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc ecx 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
btr bx, bx 
add dil, 25 # instrumentation
sets al 
sub al, -128 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
mov dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
