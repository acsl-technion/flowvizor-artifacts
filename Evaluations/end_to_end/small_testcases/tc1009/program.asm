.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
adc eax, edi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 114 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
imul di, ax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec rcx 
add al, al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
movzx rdx, dl 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
mov di, -3679 
btr esi, 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
