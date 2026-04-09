.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 168 
add dil, -115 # instrumentation
seto al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
cmovnp cx, ax 
sets bl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 103 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
test rax, -937431221 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -119 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -86 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rax, -1064533623 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
sbb edx, -70 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
dec ecx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
xor eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 163 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
bt ebx, eax 
xor di, si 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
sbb cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
