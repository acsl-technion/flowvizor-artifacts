.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
sbb esi, ebx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -31123 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
cwde  
add al, cl 
setl dl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
cmp di, cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
cmovnle cx, di 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
test dl, al 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovnle rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
