.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
add sil, -125 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ecx, edi, 99 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 121 
cmovs rbx, rax 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
lea eax, qword ptr [rdi +rcx] 
bts si, 27 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
sub al, 36 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -101 # instrumentation
cmovl di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
