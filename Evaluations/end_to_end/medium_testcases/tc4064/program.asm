.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
add dil, 87 # instrumentation
mov bl, bl 
seto al 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
btc bx, 227 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
sub si, 46 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
add sil, 65 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -98 
sub cl, -104 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
movsx rsi, bl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
cmovp edi, eax 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
btc di, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
