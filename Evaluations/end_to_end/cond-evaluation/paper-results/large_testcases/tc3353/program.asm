.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
cmovnle rdx, rbx 
neg edx 
mov rcx, rdi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, dl 
sbb eax, -893959394 
sub edx, -75 
or al, -53 
sets cl 
cmovnb ecx, esi 
setnle bl 
add rsi, 115 
movsx rsi, di 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 83 
add dil, 65 
adc di, cx 
movsx bx, dl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 16 
mov ecx, esi 
test rdi, 1511705016 
xor cl, al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, -33 # instrumentation
xchg dl, cl 
cmovl edi, esi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -116 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
setbe cl 
cmovp si, bx 
cmovnz esi, edx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 81 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
cmovs rax, rax 
movzx rax, al 
cmp esi, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
