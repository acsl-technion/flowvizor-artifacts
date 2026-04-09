.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
setnle al 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 65 
add dl, al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub sil, 55 
cmp dil, 52 
cmovbe eax, esi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, 43 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -115 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 76 
test rcx, 597714016 
sub rdx, 56 
setno sil 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ax, cx 
add dil, -10 # instrumentation
setns al 
and edi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
xor bl, 102 
sbb al, 73 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -89 # instrumentation
cmovb rax, rcx 
sbb dl, al 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
