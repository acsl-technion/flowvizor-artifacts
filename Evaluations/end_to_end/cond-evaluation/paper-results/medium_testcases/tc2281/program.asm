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
add sil, 17 # instrumentation
setp dl 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 37 # instrumentation
sbb ax, 1 
or al, -72 
btr rbx, rsi 
add sil, 82 # instrumentation
setnle dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -106 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
mov al, dl 
sbb dil, -83 
lea ebx, qword ptr [rdx +rcx] 
cmovl esi, ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 43 
sub al, 3 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rbx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 71 
imul bx, ax, 100 
cmp rsi, 15 
xor al, -103 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
cmovnp cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
