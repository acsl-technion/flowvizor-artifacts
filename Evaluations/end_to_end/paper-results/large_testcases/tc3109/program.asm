.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
sbb dl, dl 
btc edi, 42 
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
setnb dl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -116 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
imul edx, edi 
and dl, -42 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
add si, ax 
neg cl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -102 # instrumentation
sbb ax, 4198 
test sil, 63 
test rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
sub rax, -74 
xchg rcx, rsi 
cmovnp eax, esi 
test cl, al 
test al, 121 
jmp .bb_0.4 
.bb_0.4:
add sil, 18 # instrumentation
cmovnz rsi, rbx 
setns dl 
movsx ecx, cx 
cmp dl, -9 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
btr rdx, 198 
add rax, 886051713 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
setns dl 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
