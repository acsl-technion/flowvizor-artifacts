.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, -73 # instrumentation
cmovnz eax, ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovbe ebx, esi 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
cmovnp ecx, edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
bts di, 211 
add sil, 2 # instrumentation
cmovns rcx, rdi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 160 
cmovnbe rdi, rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc di 
and rsi, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
