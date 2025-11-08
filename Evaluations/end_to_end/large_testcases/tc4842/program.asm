.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
sub ebx, edx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub rax, -436685813 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
cmp al, -61 
xor eax, -566309184 
btr si, 105 
add dil, -110 # instrumentation
lea edi, qword ptr [rcx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
imul bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 91 # instrumentation
cmovnl ax, si 
cmovnl rsi, rsi 
cmp bl, dl 
or ax, bx 
and rsi, -102 
or bx, -8 
btc esi, 196 
jmp .bb_0.3 
.bb_0.3:
btc eax, 109 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
std  
test eax, -187822719 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
sets al 
adc dl, 61 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
lea rdx, qword ptr [rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -63 # instrumentation
adc bx, ax 
setnl al 
neg ebx 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
bt ebx, 199 
movsx rdi, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
xchg rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
