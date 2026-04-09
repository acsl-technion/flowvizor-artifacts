.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, dx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -84 # instrumentation
mov ebx, edx 
lea esi, qword ptr [rax +rsi +35743] 
adc bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
adc esi, edx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 93 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 220 
test rdx, -511705083 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 34 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -5 # instrumentation
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
