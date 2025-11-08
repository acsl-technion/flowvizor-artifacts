.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
setnle al 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
xchg rcx, rax 
not di 
mov dl, bl 
or cl, 4 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -57 
jmp .bb_0.1 
.bb_0.1:
add sil, 52 # instrumentation
cmovz edx, edi 
setnle dil 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 123 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 107 
or rax, rbx 
movsx rbx, si 
cmovb rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
