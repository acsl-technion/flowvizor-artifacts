.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 2076385228 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
lahf  
cmovbe si, dx 
or sil, -55 
cmovle cx, ax 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cl, dl 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
cmp rax, -1505111081 
test dx, -13946 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -29 # instrumentation
bts rcx, 61 
not esi 
cmovbe rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 80 
or dx, -58 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and cl, cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
adc eax, 2002304238 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
