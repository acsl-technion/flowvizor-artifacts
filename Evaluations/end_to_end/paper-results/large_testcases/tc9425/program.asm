.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -33 
or al, -108 
and edx, 117 
mov dl, 121 
mov sil, -26 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
test ax, 15384 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
xor sil, 13 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add sil, 127 # instrumentation
cmovnp rax, rax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -121 # instrumentation
setz al 
adc cl, al 
bts ax, 1 
add sil, -58 # instrumentation
sets bl 
cmovnbe ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
setl al 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rbx, 46 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
btr esi, edi 
or rdx, -66 
test al, 54 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, 30 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -17245 
sub rax, 2080505464 
sub ecx, -117 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 659081799 
dec al 
test rax, 1208290672 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 45 # instrumentation
setnb al 
and dil, -103 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
