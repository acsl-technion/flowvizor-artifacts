.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
adc si, -63 
mul si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 34 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 123 
add sil, 122 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 118 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 90 # instrumentation
setle dl 
cmp cx, di 
xor rdi, 38 
test al, -35 
add sil, al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -3 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 151 
add dil, -77 # instrumentation
setno al 
cmp al, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
