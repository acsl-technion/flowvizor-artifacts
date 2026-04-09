.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 59 
sbb cl, 108 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
setnz bl 
setnbe cl 
test dl, dl 
mul eax 
dec ax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 203 
add dil, -82 # instrumentation
cmovs ax, di 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -63 # instrumentation
cmovs rax, rdx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
