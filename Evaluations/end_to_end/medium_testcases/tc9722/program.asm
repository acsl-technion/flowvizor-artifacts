.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], 123 
lea eax, qword ptr [rsi +rsi +4241] 
add ax, -22976 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 208 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 110 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
adc ax, 13608 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 94 
btr edx, esi 
add dil, -91 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub edi, eax 
cmovnl rbx, rdi 
movsx ebx, dl 
add ax, 21303 
or al, -3 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
xchg cx, ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
