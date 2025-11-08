.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
cmovl ebx, ecx 
sbb di, 37 
adc sil, -69 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, -127 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
neg ebx 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
test di, -17510 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 112 # instrumentation
clc  
cmovs bx, si 
sbb rsi, -39 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
sub sil, 100 
or esi, -118 
cmovnp rdi, rdi 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdi 
and al, -44 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
or dx, ax 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
cmovle ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
and rdi, -112 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 93 # instrumentation
cmovz ebx, edi 
xor dl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edi 
xor bl, -93 
sub rdx, rcx 
xchg rsi, rax 
imul edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
