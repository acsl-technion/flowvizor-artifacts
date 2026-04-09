.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -1440261509 
or eax, -1593338229 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
cmovnle cx, cx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 128167897 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -8 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add rsi, -9 
cmp edx, edx 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
xor dil, 80 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -112 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 103 # instrumentation
adc sil, -46 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
cmovnle ax, bx 
add eax, -97 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or rbx, 83 
mul eax 
jmp .bb_0.3 
.bb_0.3:
add dil, -33 # instrumentation
setle al 
cmovnz rcx, rcx 
cmovz rsi, rbx 
test rbx, rsi 
add rax, rsi 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
xchg bl, al 
mul eax 
xor ecx, 71 
cmp rax, rax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
