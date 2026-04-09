.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
movsx rax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
sub dil, 101 
setns bl 
cmovnp eax, ecx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
movsx ecx, di 
cmovns dx, si 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
btr rcx, 36 
and rax, 0b1111111111111 # instrumentation
add sil, -84 # instrumentation
setnb dl 
neg bl 
setns dl 
jmp .bb_0.2 
.bb_0.2:
mov dx, ax 
sub edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 3 
cmp rdi, 114 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test si, 27147 
cmp eax, 2052878849 
mov al, sil 
movzx rax, cx 
or dl, 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add rcx, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
btc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
btc rsi, 82 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 114 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, 4138 
movzx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
