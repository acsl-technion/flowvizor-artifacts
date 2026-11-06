.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
sbb dl, -73 
and rax, -1802402339 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 6 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
sbb dil, -78 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -20 
not rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
bt rdx, 62 
add dil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
xor esi, 103 
test rsi, -1307332707 
adc rax, 1600762581 
xor al, -112 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
or eax, 1310099220 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
sub al, sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
sbb rax, -640478263 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 101 # instrumentation
cmovno ax, ax 
test al, 84 
bt eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -62 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test edx, -1073966845 
and edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -28 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
