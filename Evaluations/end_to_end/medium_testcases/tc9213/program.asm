.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
not rdx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 17 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rcx, rsi 
sub rdx, rdx 
xor di, bx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
xor di, di 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 57 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rcx, 1348289099 
sub al, -50 
setnz cl 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add eax, -221094376 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -4 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -579796194 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
