.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 58 
add dil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -22 # instrumentation
setz al 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -77 
or eax, -1332584285 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -70 
movsx ecx, dl 
cmovl ebx, ebx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -127 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
bt dx, 87 
add sil, -103 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -120 # instrumentation
cmovnp esi, ebx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
adc ax, 6863 
setp bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -10 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt bx, 183 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 160 
mov eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
