.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
cmovnz rbx, rsi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, -1585385597 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cx, 48 
or edx, ecx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and cl, -73 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 32 # instrumentation
xchg bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 42 
cmovnz di, di 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
or rdi, -103 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
adc ax, -13478 
cmovo rax, rdx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rbx, -30 
sub edi, ecx 
sub cl, dl 
sbb al, 103 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, 41 
and bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
