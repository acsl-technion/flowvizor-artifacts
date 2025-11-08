.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 58 
bt eax, esi 
add dil, -16 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -17 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
mov edi, esi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 17 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ecx, bl 
xor bl, bl 
sbb rbx, -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
