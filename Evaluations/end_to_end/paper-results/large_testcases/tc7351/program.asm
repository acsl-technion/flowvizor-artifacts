.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -88 
cmp rdx, rcx 
cmovb rbx, rbx 
mov dil, 110 
cmp rbx, -83 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
sbb ax, 478 
cmovl bx, si 
and al, 28 
setnle bl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 67 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
inc cx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -65 # instrumentation
adc al, -48 
cmovno edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
cmovle esi, ebx 
or eax, edi 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
cmovp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
or eax, -1116788742 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
bt di, 202 
cmovnz rcx, rsi 
or al, 98 
cmovnb ebx, ebx 
jmp .bb_0.5 
.bb_0.5:
bt edi, 87 
add sil, -57 # instrumentation
setl sil 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and bx, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
