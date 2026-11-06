.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add dil, -45 # instrumentation
setnb cl 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
xchg eax, edi 
test eax, -1732302154 
mov di, 25659 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
imul rdx, rcx 
bt rdi, 8 
imul ebx, edx 
add dil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
cmovns rcx, rbx 
sbb dil, sil 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rcx, rsi 
add rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
setz dil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rbx 
test edx, 1218699865 
or ecx, 52 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
