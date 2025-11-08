.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
cmovnle ax, di 
cmovnbe rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -80 
sbb dil, -90 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -124 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
cwd  
adc rax, -92 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rax, 14 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -36 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
xor si, 15 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
and ax, 26955 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
sub cl, -33 
and si, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
