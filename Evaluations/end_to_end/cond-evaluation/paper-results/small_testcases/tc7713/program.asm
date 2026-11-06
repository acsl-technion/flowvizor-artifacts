.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -35 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
sub ax, 2825 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -39 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -56 
and dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
add sil, 95 # instrumentation
cmovs si, cx 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -25 # instrumentation
setbe bl 
cmp dx, si 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
