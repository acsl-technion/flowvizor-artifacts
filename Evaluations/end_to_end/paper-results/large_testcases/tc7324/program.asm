.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 87 
imul rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -75 
test rsi, rbx 
sbb ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
or di, di 
mov bl, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 83 # instrumentation
cmovz rcx, rdi 
setns bl 
add rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1975303433 
xor al, -33 
setle sil 
adc ax, 11944 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 223 
add sil, -76 # instrumentation
cmovp rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1052654745 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 104 
setnle bl 
setz dl 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
btr rdi, rdi 
imul rcx, rcx, -66 
add si, ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -63 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
setl dil 
mov edx, edi 
xor esi, -85 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
