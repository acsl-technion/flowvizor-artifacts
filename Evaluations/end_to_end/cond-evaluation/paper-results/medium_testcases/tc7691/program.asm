.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 5 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdx] 
or dx, 32 
sub rax, -858279998 
cmovle rdi, rsi 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, -103 
cmovnb esi, edi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -63 # instrumentation
sbb dil, cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 104 
bts esi, 48 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, -27 # instrumentation
cmovo rax, rdi 
test cx, ax 
cmovbe rax, rdx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
setb sil 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 92 # instrumentation
setb al 
movzx edi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
