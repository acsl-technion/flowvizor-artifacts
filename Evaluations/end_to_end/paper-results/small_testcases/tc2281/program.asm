.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 32 # instrumentation
sbb ax, 1 
or al, -72 
btr rbx, rsi 
add sil, 3 # instrumentation
setnle dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -106 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
add sil, 5 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 98 
mov ebx, edi 
not rbx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 71 
imul bx, ax, 100 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 43 
cmp rsi, 15 
xor al, -103 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
