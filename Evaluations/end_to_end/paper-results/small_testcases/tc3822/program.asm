.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, -125 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
cmp bl, -94 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -99 
xor dl, al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
adc ecx, eax 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
jmp .bb_0.2 
.bb_0.2:
movsx rcx, dil 
test dl, cl 
sbb rbx, rax 
mov rax, 218626765340609824 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
