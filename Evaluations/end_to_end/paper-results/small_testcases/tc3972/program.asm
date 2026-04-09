.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
or ecx, ebx 
add rax, -2093677970 
cmovs rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 105 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -44 # instrumentation
setnz sil 
adc ebx, -81 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -79 
add sil, 111 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
