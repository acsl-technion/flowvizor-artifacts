.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
setz dl 
setnb bl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
nop  
mov al, cl 
cmp sil, sil 
setnl cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 98 # instrumentation
cmovno ax, bx 
test sil, -76 
test eax, eax 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
sbb dil, 41 
jmp .bb_0.3 
.bb_0.3:
add ax, -32433 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
setp dl 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and dl, cl 
lea rsi, qword ptr [rcx +rdx] 
sets cl 
movsx esi, di 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -38 # instrumentation
cmovnp rax, rdi 
dec dx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
cmovnp bx, dx 
xor eax, -1908083431 
jmp .bb_0.6 
.bb_0.6:
test cl, -112 
cmp al, -13 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 91 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
