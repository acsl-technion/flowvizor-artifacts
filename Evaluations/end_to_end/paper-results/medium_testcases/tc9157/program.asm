.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add sil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -20 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
xchg ebx, ebx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
btc eax, edx 
mul dl 
add sil, 60 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 92 # instrumentation
cmovnp esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
xor eax, ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 903194663 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -15 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -109 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 99 # instrumentation
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
xor ebx, esi 
sbb bx, bx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
