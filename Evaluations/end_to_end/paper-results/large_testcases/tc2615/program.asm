.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
cmovz rdi, rbx 
btc bx, dx 
and al, 76 
inc rdx 
cmovnp cx, si 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 5 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg dl 
sbb bl, bl 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
btr bx, bx 
mov dx, bx 
test eax, 1747550000 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
xor ax, 61 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
jmp .bb_0.3 
.bb_0.3:
xor eax, -76 
cmovs cx, cx 
mov bl, 40 
imul ax 
add sil, 71 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -125 # instrumentation
adc di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
add cl, dl 
cmovz edi, ebx 
setno cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
test rdi, 485219962 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 50 # instrumentation
mov dl, sil 
setnz dil 
btc rcx, rax 
cmovnbe ebx, edx 
imul si 
add dil, -105 # instrumentation
cmovs rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
