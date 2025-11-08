.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
bts edi, 78 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
and rdx, rsi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
bts edi, ecx 
add dil, 50 # instrumentation
movsx rdx, dil 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 5 # instrumentation
sbb ax, -29524 
add rcx, rax 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
setle dl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 163 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
xor di, 15 
mov rax, rsi 
adc di, -107 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 34 # instrumentation
cmovp cx, cx 
and esi, -84 
cmovnp rax, rbx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
imul rbx, rcx 
sub sil, dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -38 # instrumentation
cmovnz ax, dx 
xchg ecx, eax 
adc al, bl 
adc dil, -30 
add ax, -12348 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
neg edx 
cmovbe rdx, rax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, rax 
sub dil, bl 
btr rax, 211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
