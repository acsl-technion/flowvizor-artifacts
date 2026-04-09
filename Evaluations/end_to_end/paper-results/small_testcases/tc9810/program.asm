.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -105 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 17 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 66 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add dil, -5 # instrumentation
mov rdx, rbx 
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 116 # instrumentation
setnbe al 
cmp rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
