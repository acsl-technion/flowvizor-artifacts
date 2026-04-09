.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 11 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 92 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 62 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -12 
bts esi, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
xchg di, bx 
mov eax, esi 
jmp .bb_0.3 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
