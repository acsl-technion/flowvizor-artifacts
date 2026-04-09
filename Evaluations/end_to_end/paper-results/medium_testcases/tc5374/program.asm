.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
or al, 116 
cmovno si, di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add dil, 112 # instrumentation
setb al 
adc cl, -33 
jmp .bb_0.1 
.bb_0.1:
bt rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
cmovb edx, eax 
test rcx, 1588229838 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp di, 68 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
mov dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
sahf  
test dl, sil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, eax 
and cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
