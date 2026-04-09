.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
setp cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 148 
add dil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
dec sil 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
movsx eax, al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
setns bl 
add bl, cl 
dec rbx 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
