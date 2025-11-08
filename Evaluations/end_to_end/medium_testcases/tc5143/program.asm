.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, edx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 112 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and di, bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
cmovs bx, bx 
mov dl, 26 
test al, -89 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 593596484 
or eax, -935446184 
imul dx, di 
jmp .bb_0.2 
.bb_0.2:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
bt dx, si 
xor ax, -87 
jmp .bb_0.3 
.bb_0.3:
add dil, 127 # instrumentation
setp sil 
setno dil 
and dx, bx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add si, -88 
xor dx, -36 
test rsi, rbx 
add bl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 24 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc bx, di 
adc ax, 31121 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
