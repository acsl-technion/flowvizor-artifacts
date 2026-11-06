.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 23 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
dec dx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, 786299508 
cmp al, bl 
mov cl, -125 
bts rbx, 74 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -26 
cmp rax, -797026548 
lea rdi, qword ptr [rbx +rax +22074] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
add al, sil 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
inc ebx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 123 
cmovo rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -117 
jmp .bb_0.3 
.bb_0.3:
add dil, -93 # instrumentation
setns bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and eax, 616751533 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
or eax, 1215681816 
xor al, bl 
movsx rax, di 
xor di, dx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
sbb al, -16 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
