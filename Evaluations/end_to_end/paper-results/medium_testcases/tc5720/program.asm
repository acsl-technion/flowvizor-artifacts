.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, 11 
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
xor al, 60 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul si, si, 113 
or eax, eax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 45 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub di, bx 
test ax, -21006 
bts edx, 109 
mov ebx, edi 
btr rdx, rdi 
add rsi, rdi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts edi, 98 
add sil, -10 # instrumentation
cmovo rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -83 
adc rcx, -36 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 111 # instrumentation
cmovnp rsi, rbx 
xor rax, rax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
add al, al 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
