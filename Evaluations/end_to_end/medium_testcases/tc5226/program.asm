.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
mul bl 
and rax, 637207874 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -72 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmp bx, -35 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rsi, 110 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 178 
add dil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
movsx edi, dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
neg rcx 
add edx, eax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub sil, 7 
sbb ebx, -89 
cmovns ecx, esi 
setnz dl 
and ax, 2783 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
