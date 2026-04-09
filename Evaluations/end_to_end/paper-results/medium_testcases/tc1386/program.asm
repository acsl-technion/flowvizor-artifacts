.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 110 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
xor eax, -683330230 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
movsx rdi, dil 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 158 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -856601532 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -24 
setnbe bl 
cwde  
adc bl, 94 
movsx rbx, dx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -12 # instrumentation
cmovnle ebx, esi 
btc di, si 
dec dx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 151 
add dl, dl 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
