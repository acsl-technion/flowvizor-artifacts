.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
xchg dl, dl 
cmovnz ecx, edx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec dl 
cmp cx, di 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
xor eax, -1621631987 
mov rbx, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
sub dl, bl 
xor rdi, -119 
xchg edi, eax 
or edi, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
add sil, -23 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 84 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
setnb dil 
neg sil 
or rdx, -127 
cld  
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
mov ecx, 1403967444 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
