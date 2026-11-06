.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
cmp rax, -1655207601 
movzx ebx, dx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 43 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
bt rbx, rcx 
xor ax, -30080 
cwd  
or sil, dil 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and bx, bx 
setbe bl 
add eax, 61 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -100 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 47 
cmovz rsi, rdx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
sub eax, -1329329673 
cmovns rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
