.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
setnb dl 
mov eax, -759740676 
btr rcx, 37 
xchg ebx, eax 
or al, 125 
cmovno rcx, rsi 
sbb ax, 15632 
not ax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -69 # instrumentation
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 114 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -46 # instrumentation
xchg bx, ax 
cwde  
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
cmovnp cx, di 
cmovnle ebx, eax 
cmp al, 107 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 86 # instrumentation
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
xor rdi, rax 
bt rax, rdx 
add sil, 62 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -4 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -75 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
