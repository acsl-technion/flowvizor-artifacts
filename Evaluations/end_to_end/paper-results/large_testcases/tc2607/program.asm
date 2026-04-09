.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg esi, eax 
sub edx, -19 
neg dl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
mov eax, esi 
neg si 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 107 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
bt rsi, rsi 
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cmovnbe ecx, esi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
bt si, bx 
add sil, -43 # instrumentation
cmovl rdx, rax 
neg di 
inc rdi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -91 # instrumentation
setnl dil 
btr bx, ax 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
sbb ax, -10914 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], 120 
neg ecx 
sbb rax, -421014053 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
movsx edi, bl 
xor ax, 17751 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 193 
cmovnbe ebx, ebx 
inc edx 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
seto dl 
test cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
