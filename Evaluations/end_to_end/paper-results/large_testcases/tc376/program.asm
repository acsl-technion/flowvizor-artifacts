.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
dec eax 
imul dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -11 
setnz al 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 52 # instrumentation
cmovl rsi, rdi 
dec rax 
not rbx 
add eax, -1371231708 
movzx edx, al 
movzx si, bl 
lahf  
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, -27911 
cmovnp ax, ax 
test edx, -1253139700 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
cmovnl rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
lea rdx, qword ptr [rdi +rsi] 
sub rcx, 32 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, 76 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
cmovnle ax, ax 
sub eax, -67 
cmovl dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
btr ax, dx 
dec cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 14 # instrumentation
cmovns ax, di 
test rax, 1599599562 
setno bl 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
