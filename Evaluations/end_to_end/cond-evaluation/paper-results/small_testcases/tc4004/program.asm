.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
btc rcx, 199 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
test si, -9121 
cmp dil, 78 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
not eax 
and dl, cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -56 # instrumentation
cmovs si, bx 
btr di, ax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 24 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
and sil, 110 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
