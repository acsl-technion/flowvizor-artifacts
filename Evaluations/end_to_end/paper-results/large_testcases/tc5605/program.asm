.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -103 
or dl, 93 
cmp eax, -804149812 
xor rax, 1581658749 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 54 # instrumentation
cmovz rdi, rdx 
std  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
cwd  
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
not di 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -112 # instrumentation
sbb bl, -118 
dec dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
xor al, bl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], ax 
adc dx, -104 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test dl, dl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, -126 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
adc al, al 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -120 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, 53 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul dl 
cdq  
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -51 
cmovnbe ecx, edx 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
sub rax, -603998833 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
