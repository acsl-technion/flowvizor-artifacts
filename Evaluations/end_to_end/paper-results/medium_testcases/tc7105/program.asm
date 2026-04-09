.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
cmovnle rbx, rdi 
adc ecx, 76 
mov ax, di 
xor rax, -2071888926 
sbb di, -98 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -58 # instrumentation
sets cl 
inc rdx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
setns sil 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
add bl, 94 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc ecx, edx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
not si 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg al, cl 
xchg dil, cl 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
