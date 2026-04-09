.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx di, bl 
cmp si, bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
adc rdx, -123 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
cmp cl, cl 
inc ecx 
cmovnl rbx, rbx 
btc cx, bx 
add dil, -55 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp dil, 52 
sets sil 
bt rax, 161 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add sil, 2 # instrumentation
mov eax, edx 
cmovz di, si 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], dx 
cmovnb rax, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -55 # instrumentation
cmovnz rdi, rdi 
mul dx 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 84 
cmovnz rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
add sil, 58 # instrumentation
xchg rdx, rsi 
setnbe al 
mul bl 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 13 
sbb ax, 11621 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
stc  
xor bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
