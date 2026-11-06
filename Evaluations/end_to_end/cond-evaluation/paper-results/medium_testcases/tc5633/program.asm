.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
bts edi, 197 
add dil, 126 # instrumentation
movzx rdi, bl 
setle dil 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, -87828537 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
bts edx, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, -19 # instrumentation
setb bl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 99 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -39 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 56 
jmp .bb_0.3 
.bb_0.3:
add dil, 52 # instrumentation
cmovle edx, edi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -19 # instrumentation
cmovnp ecx, edx 
cmovnl rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
test ebx, 16338807 
cmovnz rsi, rdi 
cmovle edx, esi 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
