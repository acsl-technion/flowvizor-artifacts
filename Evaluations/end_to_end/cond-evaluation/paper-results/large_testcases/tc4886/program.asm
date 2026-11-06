.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 29833 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
test rcx, 774116733 
setbe bl 
bts rsi, 123 
jmp .bb_0.1 
.bb_0.1:
add sil, 108 # instrumentation
cmovnbe bx, dx 
adc edx, edx 
bt rax, rdx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
xchg rcx, rax 
add si, di 
neg bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -4 
jmp .bb_0.2 
.bb_0.2:
test rax, -829005838 
setnl dil 
cmovle esi, eax 
nop  
sbb rdi, 10 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 91 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dx, ax 
add di, si 
and al, -20 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
mov rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 16 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and al, 9 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
add rax, 64 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
mov rbx, 1621394722212965283 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
