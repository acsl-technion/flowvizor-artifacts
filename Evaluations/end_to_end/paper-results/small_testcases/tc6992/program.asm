.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
sub dl, -74 
mul si 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 146 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add sil, 92 # instrumentation
cmovnle dx, bx 
setnb bl 
add eax, -2123926366 
setp al 
cmovnbe ecx, edx 
movsx esi, al 
jmp .bb_0.2 
.bb_0.2:
or al, 112 
adc sil, -24 
and dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
