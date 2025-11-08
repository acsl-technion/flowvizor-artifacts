.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, cx 
cmp edx, esi 
add sil, 15 
cwd  
cmovno cx, bx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -15 # instrumentation
setns cl 
inc al 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
movzx edx, bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
or rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
cwd  
xchg esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 50 
cmovnz edx, ecx 
lea esi, qword ptr [rax +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 31 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
