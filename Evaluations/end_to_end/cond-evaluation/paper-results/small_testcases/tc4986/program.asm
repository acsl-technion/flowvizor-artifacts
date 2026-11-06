.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
or cx, dx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
add dil, -16 # instrumentation
movzx dx, al 
setnle al 
add dx, -47 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -128 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
imul edx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 251 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -95 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
add dil, 96 # instrumentation
cmovp esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
