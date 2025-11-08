.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
sets dl 
sbb dil, -72 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmp cl, -127 
setnz al 
xor rbx, rax 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub bx, ax 
sub al, sil 
cmovl di, ax 
cmovle rbx, rdi 
cmovno esi, ecx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr bx, 36 
xor dx, dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
or dx, 1 # instrumentation
mov rdi, 3485012209723301684 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
jmp .bb_0.4 
.bb_0.4:
cmp eax, 953808731 
dec dil 
cmovnz esi, ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 24 
or dl, bl 
add cx, cx 
cmovo rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
cmp dil, -59 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -46 # instrumentation
cbw  
lahf  
jmp .bb_0.6 
.bb_0.6:
or al, 13 
add bl, cl 
and ax, -27144 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
