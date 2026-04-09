.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, -94 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
or eax, 131621522 
cmovp eax, ecx 
cmovnl rsi, rdi 
dec dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
cmovnle rcx, rcx 
btc cx, si 
adc rax, 1056050110 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
or rsi, -74 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx di, cl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
xor dl, -65 
bt ax, si 
jmp .bb_0.4 
.bb_0.4:
add sil, 47 # instrumentation
cmovnz rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -73 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
movsx esi, sil 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 99 # instrumentation
seto dil 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
btc rax, rdi 
and dil, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
