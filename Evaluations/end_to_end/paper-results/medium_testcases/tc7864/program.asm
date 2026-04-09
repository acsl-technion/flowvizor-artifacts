.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edx 
bts eax, 119 
bts bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
sub dl, 83 
cmovl rbx, rcx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add ebx, 111 
not cx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
and ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rcx, 175 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
btr ax, 74 
sub al, bl 
cmovb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add sil, 29 # instrumentation
bts bx, 5 
cmovnbe esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
movsx di, sil 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
