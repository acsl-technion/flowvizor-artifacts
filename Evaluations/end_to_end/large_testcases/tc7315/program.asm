.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
movsx ebx, bl 
imul bx, bx, 74 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -58 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
imul ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -76 
cmovb cx, cx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1881135751 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx edx, al 
or al, dl 
cmovb bx, cx 
neg dil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 224 
xor rdx, rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
cmovnp ebx, edx 
bts ebx, 194 
jmp .bb_0.3 
.bb_0.3:
btr edx, ebx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -110 
xor rdi, 81 
jmp .bb_0.4 
.bb_0.4:
add dil, -104 # instrumentation
setnp dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -125 
seto dl 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 96 # instrumentation
cmovl di, di 
add cx, -21 
cmovs rdi, rdi 
btr eax, 136 
cmp bl, 5 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
cmp bl, al 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
cdq  
adc sil, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
