.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
xchg cl, al 
std  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 129 
test rax, -654302212 
movsx edi, cl 
cmp sil, bl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
cmovnp eax, eax 
mov sil, bl 
cmovle si, si 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
bts ebx, 10 
bt rdi, 43 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 74 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
adc sil, 11 
not dx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
sbb dil, 81 
jmp .bb_0.5 
.bb_0.5:
add dil, -126 
mov dl, al 
setnbe cl 
movsx ecx, sil 
or rax, -106456994 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 216 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
or eax, -25 
cmovno rdi, rcx 
cmovnb edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 95 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -22 # instrumentation
cmovb rcx, rdi 
cmovo edx, ecx 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
