.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
sets cl 
imul bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
mov di, -25856 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
imul bx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 15 
sbb edx, edi 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 209 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
imul rcx, rcx 
add sil, -69 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 47 
adc rbx, -93 
btc esi, 171 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
