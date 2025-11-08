.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov esi, -148490267 
cmp ax, 32337 
mov edx, eax 
xchg rsi, rax 
and rax, -463518907 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 120 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 92 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
movsx rax, al 
or dl, -71 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 113 
cmp al, cl 
neg edi 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -112 # instrumentation
cmovns edx, esi 
setnp dl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
or si, di 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
test rbx, -1483927189 
setle bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
test ax, -24457 
cmp bl, al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
cmp al, -40 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 181 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dil, -92 
cmovbe dx, bx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
