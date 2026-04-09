.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, dx 
add dil, 66 # instrumentation
lahf  
inc al 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 30 
add sil, 67 # instrumentation
cmovle si, dx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -77 # instrumentation
adc eax, -61 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 13 
nop  
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test si, -6431 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
mov edx, edi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
dec cl 
setno al 
imul rax, rcx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg bl, dil 
xor di, 55 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
adc eax, -1345423720 
mov al, -85 
add dl, dl 
cmp al, -17 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 90 # instrumentation
mov dl, cl 
adc dil, al 
dec dl 
jmp .bb_0.5 
.bb_0.5:
and dl, dl 
lea rcx, qword ptr [rdi +rax +30801] 
setno al 
mov esi, esi 
btc rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 20 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
