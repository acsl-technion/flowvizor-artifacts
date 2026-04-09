.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
cmovbe rdx, rdi 
or rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 165 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
cwd  
test rax, -64912214 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, 25 
setnl dil 
sub sil, al 
adc eax, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -121 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -54 # instrumentation
cmovo ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and eax, -111655883 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -62 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
cmovl edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
or eax, ebx 
movsx cx, sil 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -112 # instrumentation
cmovle si, dx 
stc  
btc ax, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 83 # instrumentation
movzx si, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
cmovz si, cx 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
add dil, 31 # instrumentation
cmovle eax, ebx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 81 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mul rsi 
mov al, dil 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 65 
xor al, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
