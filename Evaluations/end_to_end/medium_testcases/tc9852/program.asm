.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -105 
test al, -29 
imul si, cx, 93 
bswap rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
cmp al, cl 
btc rcx, 65 
jmp .bb_0.1 
.bb_0.1:
add dil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
imul cx, di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -105 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
sub esi, -6 
add ax, 106 
nop  
btc dx, 89 
add al, -29 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -56 # instrumentation
cmovno rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -49 
neg si 
lea rbx, qword ptr [rsi +rdi] 
movzx ax, dl 
jmp .bb_0.4 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
