.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
cmovnz di, dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -28 
xchg rdx, rax 
cmovo ecx, eax 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
test al, 33 
mov cl, bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, edx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 126 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 2 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 86 
add sil, 0 # instrumentation
cmovs rsi, rdx 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -15 # instrumentation
setl sil 
sub cl, 2 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -37 
cmovnle esi, ecx 
xchg cl, dil 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 54 
test dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
