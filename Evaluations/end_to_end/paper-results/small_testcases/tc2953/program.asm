.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, sil 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
sets dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
xor al, 126 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 11 
not esi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 124 # instrumentation
cmovle ebx, edx 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmp ax, 23586 
stc  
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
