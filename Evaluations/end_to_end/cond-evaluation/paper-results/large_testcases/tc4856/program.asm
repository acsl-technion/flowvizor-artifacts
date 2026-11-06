.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, 103 
movzx ax, bl 
setb bl 
cmp dil, sil 
and edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
not bx 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
cwd  
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
cmovl rdi, rcx 
mov edi, -631530709 
test edi, ebx 
sbb ecx, 50 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 223 
add sil, -13 # instrumentation
setle cl 
adc edi, edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -125 # instrumentation
sbb edi, -70 
movzx cx, sil 
setnb cl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -68 
setz bl 
inc dil 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
btr rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
mul al 
setnb dil 
dec ecx 
btr edx, 39 
add al, 72 
or bl, -120 
cmp rax, 661911602 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
