.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
cmovnp bx, di 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -1 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 31 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
and dil, -61 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
bts rcx, 24 
mov dl, -96 
jmp .bb_0.3 
.bb_0.3:
mov edx, 1749885530 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
movsx rcx, cx 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 216 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 14 
sub rax, -73683618 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 573566921 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
