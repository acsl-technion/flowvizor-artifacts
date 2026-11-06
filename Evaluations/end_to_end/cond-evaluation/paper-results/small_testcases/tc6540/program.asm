.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 96 # instrumentation
sbb eax, -1642489577 
xchg ax, ax 
setnle dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
sbb eax, 1366191150 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
btr esi, 60 
or bl, bl 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -16 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
