.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
setns bl 
mul ebx 
movsx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -59 # instrumentation
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
neg bl 
sub ebx, -91 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
cmp al, dil 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
