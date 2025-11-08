.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 117 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rax, 830479832 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1350704466 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
cmp dl, 31 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], -100 
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 19 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 8 # instrumentation
sbb rax, -967479667 
and dil, sil 
cmp edx, 123 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
