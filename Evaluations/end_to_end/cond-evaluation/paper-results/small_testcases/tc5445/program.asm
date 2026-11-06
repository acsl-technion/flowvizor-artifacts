.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, cx 
sbb dil, dl 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 179 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
xor ax, 24 
movsx rdi, di 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test si, ax 
inc dx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
add dil, -53 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ebx 
imul rax 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 43 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
