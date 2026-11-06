.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
mov rdi, -4467317820366444692 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
cmovle bx, ax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 67 
adc cx, 61 
adc eax, 930784431 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 51 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 50 
mov cl, dil 
cmovnl di, dx 
mov dl, -105 
setnbe sil 
adc ax, 22333 
cmp ax, -19780 
jmp .bb_0.3 
.bb_0.3:
add dil, -70 # instrumentation
sbb rax, 1922822126 
sbb rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -1184337787 
and rcx, rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
cmovnp rbx, rsi 
add dl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
