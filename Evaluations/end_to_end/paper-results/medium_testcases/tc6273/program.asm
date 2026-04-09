.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 67 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
setp al 
setl dl 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx dx, dl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 113 
and ax, -28862 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
xor bl, bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 28 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -92 # instrumentation
setz dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
setz dl 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 130 
jmp .bb_0.3 
.bb_0.3:
bts edi, esi 
btr di, si 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rax], edx 
sub cx, bx 
test rdx, rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, 82 # instrumentation
sbb rax, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
