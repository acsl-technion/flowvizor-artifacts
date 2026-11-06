.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edi 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
or al, 33 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -767045478 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 19 # instrumentation
lea ecx, qword ptr [rdx +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
or rbx, rax 
test bl, al 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -23 
mul di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 85 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
