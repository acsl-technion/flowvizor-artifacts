.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
sub rdi, -91 
mov bl, -58 
sbb al, 86 
setnle dil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
test si, 11948 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
btr si, 208 
adc ebx, -7 
lahf  
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
and edx, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
