.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
cmp cl, -103 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add dil, cl 
adc rax, 1169981862 
xor cx, bx 
cmovnp cx, si 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
