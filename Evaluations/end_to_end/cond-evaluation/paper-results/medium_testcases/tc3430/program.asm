.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 365192981 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
setnbe dl 
and sil, -95 
jmp .bb_0.3 
.bb_0.3:
add dil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovl esi, edi 
cmovno rax, rbx 
sbb rax, 108023733 
xor bl, 4 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
setp cl 
movsx rbx, cx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 68 
xchg ebx, edi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 14 
cmovz rdi, rdx 
bswap eax 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
and ecx, ebx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
