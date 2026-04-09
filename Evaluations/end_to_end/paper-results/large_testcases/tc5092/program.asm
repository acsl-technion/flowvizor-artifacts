.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
sub ebx, -38 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -46 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -25 
bt si, 155 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov edi, 451576860 
cwd  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
btc dx, dx 
inc rax 
seto cl 
cmovnz rsi, rax 
setnl dl 
inc cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -16 # instrumentation
cmovnp esi, edi 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
cmovl di, ax 
cmovnb dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 34 
add cl, -38 
cmp sil, 49 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rbx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 127 
lea rdx, qword ptr [rax +rax +31529] 
xor rdx, -118 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
or di, bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
or esi, eax 
setnz cl 
mov cx, -4996 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
