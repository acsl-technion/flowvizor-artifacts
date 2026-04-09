.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
sets sil 
and ax, -4452 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
mul rax 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
nop  
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
adc ax, -14325 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 78 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 18 # instrumentation
xchg rsi, rsi 
setle cl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
or bl, dl 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
test al, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -88 
adc ebx, 95 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rsi, 598210855 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 80 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
lahf  
btc ax, cx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, 104 
setle al 
add si, 26 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
imul bx, si, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
