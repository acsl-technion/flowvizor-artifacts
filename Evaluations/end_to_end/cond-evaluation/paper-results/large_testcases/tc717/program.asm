.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -106 # instrumentation
setbe al 
cbw  
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 125 # instrumentation
adc eax, -1071202908 
cmovnp rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
bts rbx, rdi 
add dil, -24 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 79 # instrumentation
cmovs ecx, ebx 
cmovnz rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
add eax, -1476263938 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rbx, rcx 
sets bl 
or ax, -9942 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
btr rsi, 237 
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 73 
cld  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -22327 
cmovnl cx, si 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 44 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
adc al, -8 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -93 
movzx rsi, si 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
