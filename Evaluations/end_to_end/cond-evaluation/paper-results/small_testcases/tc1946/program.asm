.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
not cl 
setle cl 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
xor rsi, -110 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
bswap esi 
adc bx, ax 
dec bx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 106 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cx 
add dil, 127 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 71 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
