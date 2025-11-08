.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1399892933 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
imul sil 
add dil, -24 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -15 
xor dx, si 
cmp bx, dx 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
add dil, -96 # instrumentation
bswap rax 
cmovs rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -13 
imul bx, bx, -12 
add dil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -102 # instrumentation
cmovns rsi, rdi 
lea rax, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
mov ecx, esi 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 77 # instrumentation
not edi 
setb bl 
and dil, 1 
add bl, -99 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -100 
btc cx, 52 
setnb bl 
add cl, sil 
cmovnbe bx, bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul dl 
sbb ecx, -19 
movsx si, bl 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
add eax, 62 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
