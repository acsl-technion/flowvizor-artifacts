.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, rdi 
adc bl, dil 
xor bx, 46 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
imul di, ax, 90 
add sil, 127 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea rsi, qword ptr [rcx +rdx +17432] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 93 # instrumentation
adc al, -42 
sbb rdi, -92 
imul cx, si 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 74 
sbb rdi, rbx 
sbb eax, -1735743459 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
cmovns cx, bx 
jmp .bb_0.3 
.bb_0.3:
xor ax, -22923 
bts bx, 50 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
btr ax, 190 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 192 
add sil, -35 # instrumentation
setnb al 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and al, -21 
mul dl 
add sil, -1 # instrumentation
cmovnl cx, bx 
test eax, -181385270 
mul dx 
add dil, 89 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 33 
add dil, 14 # instrumentation
setp dl 
imul rcx 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
