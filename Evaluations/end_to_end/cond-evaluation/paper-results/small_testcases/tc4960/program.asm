.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
cmovns ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 47 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add dil, 25 # instrumentation
setbe dil 
sub rax, 375056465 
movsx cx, cl 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
cbw  
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
