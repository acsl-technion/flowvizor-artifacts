.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bx, dx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
stc  
bswap edi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -112 
add eax, -125 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -5 
xchg si, ax 
cbw  
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, -98 # instrumentation
cmovnle bx, si 
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 85 
sets al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -57 
or edx, 1 # instrumentation
add sil, 69 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 70 # instrumentation
setnb cl 
xor esi, ecx 
setbe cl 
cmovnbe edi, eax 
bswap rax 
mul bx 
add sil, 16 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -5 # instrumentation
adc bx, 77 
neg dl 
and di, -4 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -59 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 67 
test cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
