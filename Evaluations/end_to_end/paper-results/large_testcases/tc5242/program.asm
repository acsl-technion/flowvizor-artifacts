.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
sbb cl, -119 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rdi, rcx 
add dil, -92 # instrumentation
setno al 
mov bl, dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add dil, 105 # instrumentation
adc sil, al 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp dl, -62 
adc rax, 1074375930 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp cx, -109 
mov dl, -68 
cmovno di, cx 
movsx ebx, cl 
or dl, al 
setb bl 
mov rdx, -8521205077605658559 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
sub ebx, ebx 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmovnz eax, esi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
or cl, -37 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and si, ax 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and ebx, 107 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 4 
and sil, -56 
movsx rsi, dx 
and di, si 
cmovz rcx, rax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, -253470763 
inc dl 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
setnp al 
imul cl 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
