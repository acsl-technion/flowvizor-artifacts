.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
or eax, 1902905791 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
cmp rax, 1289827231 
and rdi, 82 
cmp rax, -1904709612 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 70 
and eax, 47130864 
cmp cl, dl 
and al, bl 
cmovp dx, di 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
inc dx 
cmovnbe rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
