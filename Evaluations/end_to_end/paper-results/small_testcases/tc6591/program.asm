.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
cmovno rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 87 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
sub rax, 1646515911 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 38 
or ax, 11161 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
or al, bl 
setle al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
imul esi 
add sil, -46 # instrumentation
setnz cl 
sub cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
