.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
test rsi, rcx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
sahf  
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec eax 
and cl, al 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
sbb rax, 250229191 
cmovle dx, dx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
dec rdx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
