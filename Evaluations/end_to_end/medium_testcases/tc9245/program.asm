.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
movsx dx, cl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and esi, ecx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
xchg bl, al 
dec cl 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 107 # instrumentation
setnb al 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rsi, rax 
cwd  
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
inc bl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -23 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add sil, 14 # instrumentation
cmovno ebx, ebx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 34 # instrumentation
setp bl 
cmovno rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
