.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
sbb dl, dl 
cmovl cx, di 
adc al, -8 
xor cx, 92 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
adc edx, 33 
setp al 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
cmovnl edx, edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -71 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
sbb rax, 2104742892 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
add sil, -87 # instrumentation
setnle al 
movzx esi, di 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 23 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
cmovl rcx, rdi 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
sub dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
