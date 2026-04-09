.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
movsx dx, dil 
movzx esi, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
mov al, cl 
cmovnp rdi, rbx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
mul dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -32 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
mov rdi, rsi 
sahf  
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx edi, bl 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -31 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
seto al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 89 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
sbb dil, 48 
sub dl, bl 
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
cmovnle si, cx 
neg edx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cx, 77 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
