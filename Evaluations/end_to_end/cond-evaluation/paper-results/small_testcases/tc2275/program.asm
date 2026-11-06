.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, 193 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -126 
sub dl, 65 
jmp .bb_0.1 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
and al, 7 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -47 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -16226539 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
adc eax, -311610003 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 90 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
