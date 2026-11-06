.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
adc rax, 795917549 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
lea eax, qword ptr [rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 43 
add dil, 73 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, ebx 
imul di, bx 
add sil, 113 # instrumentation
cmovs rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 122 # instrumentation
adc ecx, eax 
setns sil 
mul edx 
adc dl, bl 
sbb bx, 5 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
adc ecx, -89 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
cmp bx, -104 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 65 # instrumentation
sbb al, -59 
cmp rcx, -16 
sbb rbx, rdx 
inc rdx 
mov cl, 9 
cmovno bx, bx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
xchg bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
jmp .bb_0.6 
.bb_0.6:
and sil, -53 
or ax, -15892 
cmovnb bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
