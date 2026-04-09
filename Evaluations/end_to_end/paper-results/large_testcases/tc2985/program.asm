.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 114 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -35 
cmovbe rdi, rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 84 # instrumentation
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
add dx, bx 
adc al, -38 
jmp .bb_0.2 
.bb_0.2:
movsx rcx, di 
test cl, -49 
cmovnle ax, di 
mov rsi, rsi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -14 # instrumentation
xchg al, al 
cmovp eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 146 
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 81 # instrumentation
cmovnle ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 80 
xor ax, di 
cmovnp eax, ecx 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul al 
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
movzx cx, dl 
cmovnz rbx, rsi 
setb bl 
setns cl 
mov al, -95 
cmovnle rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
add dil, -61 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
cmovnp si, bx 
btr rcx, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
