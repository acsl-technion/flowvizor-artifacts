.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 102 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
sbb ax, 25799 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1355882435 
cmovnbe rdx, rdi 
not rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
adc rax, -89 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
mov cx, di 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 158 
and al, 58 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
sub dil, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
