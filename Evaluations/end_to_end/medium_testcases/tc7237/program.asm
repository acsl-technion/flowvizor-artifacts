.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
setp cl 
dec sil 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
movsx eax, al 
test ax, dx 
movsx esi, dil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 148 
add dil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
adc al, -34 
cmovo edi, eax 
btc rax, rdi 
add dil, 5 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bl, cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -12 # instrumentation
setns bl 
dec rbx 
setl dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
