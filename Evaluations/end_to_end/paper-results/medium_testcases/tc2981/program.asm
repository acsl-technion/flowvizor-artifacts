.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
jmp .bb_0.1 
.bb_0.1:
mov ecx, -785970473 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
add sil, -40 # instrumentation
cmovnl dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
sub dil, 25 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
xor dil, 53 
dec cx 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
add sil, -47 # instrumentation
setl dl 
setp al 
test dl, dil 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp bl, -73 
movzx rsi, dil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
add cx, -101 
jmp .bb_0.5 
.bb_0.5:
xor dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
or rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
