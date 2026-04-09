.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, 5 
add dil, 81 # instrumentation
bswap esi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul al 
xor cl, al 
test cl, cl 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 110 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
add bl, al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -11 # instrumentation
setle al 
mul rax 
or cl, dil 
setnle al 
setnbe al 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 28 
or cx, bx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -13 
movzx rcx, ax 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, rbx 
inc dl 
cmovz dx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
movsx ecx, bl 
mul al 
imul al 
movzx cx, bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
setnl dl 
mov dl, dl 
cmp dil, 47 
jmp .bb_0.6 
.bb_0.6:
add dil, -48 # instrumentation
cmovo rdi, rcx 
cmovns di, si 
std  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
