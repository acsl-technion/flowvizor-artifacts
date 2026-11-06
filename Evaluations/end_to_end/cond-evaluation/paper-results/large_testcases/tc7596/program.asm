.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1550744258 
xor rdx, rdi 
cwd  
adc rax, 1641690738 
xor sil, sil 
setnl al 
jmp .bb_0.1 
.bb_0.1:
add dil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
mov cl, sil 
cmp rax, 837436655 
mul bl 
add sil, -73 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
add dil, 40 # instrumentation
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
cmovns eax, ecx 
clc  
movzx si, al 
setnl dil 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
btc rax, rbx 
sub ebx, 81 
setns dil 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
neg cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 99 # instrumentation
movsx rax, si 
cmovnle rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 2060723207 
adc rax, 138566385 
add dx, bx 
cmp ax, -25268 
or edx, 1 # instrumentation
btc si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
