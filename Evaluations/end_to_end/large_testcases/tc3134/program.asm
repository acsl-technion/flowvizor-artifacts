.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, 100 
lea rbx, qword ptr [rax] 
and al, -111 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jmp .bb_0.1 
.bb_0.1:
imul edi, ecx 
add dil, 115 # instrumentation
sets al 
setnl cl 
cmovnz bx, si 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 44 
jmp .bb_0.2 
.bb_0.2:
and si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
btr ecx, edi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
test al, -36 
imul al 
and al, 71 
and eax, 1097354202 
cmovnle si, ax 
not dil 
or ebx, edx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 60 # instrumentation
cmovnb edi, eax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
test cx, 32123 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
btr rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 13 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -90 # instrumentation
adc bx, si 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
movsx ecx, al 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
cmovnl edi, edi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
