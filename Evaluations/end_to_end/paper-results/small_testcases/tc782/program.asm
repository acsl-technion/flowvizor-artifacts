.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -70 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 80 
setb dil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
btr bx, dx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -72 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -74 
sbb rdi, -44 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
