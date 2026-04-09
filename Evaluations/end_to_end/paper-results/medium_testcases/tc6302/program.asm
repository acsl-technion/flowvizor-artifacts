.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and cl, bl 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
and rsi, -82 
setl dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -84 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
adc rcx, -105 
xor ax, -40 
adc al, 88 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc ecx, 12 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
xor bl, 65 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 67 # instrumentation
adc eax, -1287756871 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
cmovnp rsi, rsi 
adc eax, 861731176 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 184 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
xchg rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
