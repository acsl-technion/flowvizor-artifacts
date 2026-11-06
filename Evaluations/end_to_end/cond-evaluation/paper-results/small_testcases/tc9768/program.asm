.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
dec al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 48 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
xor bl, -6 
bswap ecx 
bt dx, 240 
add dil, 102 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor esi, ecx 
sub al, al 
and al, -1 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
and sil, 59 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
