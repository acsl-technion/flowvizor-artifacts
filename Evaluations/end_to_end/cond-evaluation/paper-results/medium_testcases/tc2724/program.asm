.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
cmovns di, dx 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
not rsi 
setbe dil 
movzx rdx, si 
and rax, rdi 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 116 # instrumentation
setnl dl 
add bl, 117 
sub eax, 349248858 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
xchg rbx, rax 
xor dil, bl 
jmp .bb_0.2 
.bb_0.2:
xor al, 2 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 239 
add sil, -27 # instrumentation
cmovs esi, ecx 
setnz dil 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 16 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 82 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
adc dil, bl 
or edx, 85 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -30 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 93 
cmovno ax, di 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rbx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
