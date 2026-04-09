.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 171 
sbb rcx, 123 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
movsx ebx, al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1565268494 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
movzx di, al 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 68 
add rax, 1266074766 
mov cl, cl 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
adc bl, 54 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
mov rcx, rcx 
or dx, -71 
imul si, cx 
inc bl 
jmp .bb_0.2 
.bb_0.2:
xor edi, -14 
dec rdi 
dec dil 
or ax, 104 
xor dl, sil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -67132213 
dec dx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 173 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
mul rdx 
add dil, -29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
setz al 
add al, dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 20 # instrumentation
sets cl 
add sil, -26 # instrumentation
cmovs cx, si 
sbb bl, al 
bts dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
