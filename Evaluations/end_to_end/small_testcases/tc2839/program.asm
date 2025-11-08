.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, 24 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 104 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -57 
cmovbe rbx, rcx 
setb dl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 50 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -97 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 3 
setl dl 
sbb dil, al 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
