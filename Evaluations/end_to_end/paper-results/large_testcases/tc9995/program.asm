.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, rdi 
sbb al, -91 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
adc bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
setl dl 
setbe dl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, 2010078673 
nop  
test rax, -963230560 
and rcx, -107 
or esi, eax 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -14 
movsx si, cl 
xchg edx, ebx 
setnbe bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dil 
and al, -85 
add al, -126 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 124 
add bl, -97 
jmp .bb_0.5 
.bb_0.5:
add dil, 82 # instrumentation
setnle sil 
inc edx 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
cmovle rdi, rax 
sbb rsi, -64 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
