.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
xchg ecx, eax 
setnb al 
and ax, -15460 
cmovnp rcx, rcx 
add eax, 68 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -18 # instrumentation
sbb rcx, rbx 
bts ebx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
mov esi, -14356359 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -104 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 95 
adc bx, -22 
xor eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
neg al 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -120 # instrumentation
cmovnbe rbx, rax 
and edi, 53 
btr ax, di 
cmp rbx, rbx 
cmovnz eax, ecx 
setp dil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rcx, rdi 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
mul al 
xor sil, 78 
jmp .bb_0.5 
.bb_0.5:
add sil, 110 # instrumentation
cmovz ax, dx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
imul edi, edx, 43 
sub rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and si, di 
adc rax, -1748046636 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
