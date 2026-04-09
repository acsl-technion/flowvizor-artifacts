.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg sil, cl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
sub bl, -46 
or ecx, ecx 
btc ecx, 132 
add sil, 113 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts edx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
movsx rsi, ax 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
movzx dx, sil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 124 # instrumentation
cmovp eax, ecx 
cmovo si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
or dx, 1 # instrumentation
add dil, 111 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edi, -1778945757 
sets al 
imul eax, edx, -83 
or esi, eax 
test edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
