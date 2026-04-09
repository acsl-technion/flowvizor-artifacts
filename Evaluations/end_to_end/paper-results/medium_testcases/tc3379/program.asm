.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 163 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -75 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xor rdx, -44 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
btc rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -42 
cmovno edx, esi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -76 # instrumentation
sets cl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 137 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
movzx si, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovbe cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
add dil, 87 # instrumentation
cwd  
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -17 # instrumentation
cmovs edi, esi 
and cl, 103 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 39 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
