.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
cmovo di, si 
movzx rsi, di 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -16 
cmovo ax, dx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
sets al 
cmp edi, esi 
setp bl 
jmp .bb_0.1 
.bb_0.1:
add dl, dil 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
xor rax, -997382982 
xchg cl, sil 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test cx, -15801 
cmovnle di, cx 
add sil, 24 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
or al, -104 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add cx, -122 
add rax, 476788209 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, dil 
or sil, dl 
cdq  
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 113 # instrumentation
cmovl rdx, rdx 
mov cl, 117 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
