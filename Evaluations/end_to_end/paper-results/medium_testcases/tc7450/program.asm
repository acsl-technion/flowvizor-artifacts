.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
dec bx 
sbb eax, 58 
adc cx, bx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 101 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
add dil, 62 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovnbe esi, eax 
adc rax, -1568731926 
or rax, rdx 
add ax, -2302 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and ax, 11356 
xor rax, -775277413 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -113 
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
