.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
sets bl 
setnbe al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sub dl, bl 
bswap eax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
bt rbx, rax 
xor rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -9 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
neg si 
cmovnz ax, si 
btr rax, 140 
mul rax 
add dil, -19 # instrumentation
cld  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
sets bl 
test cl, dl 
btr rdx, 23 
nop  
or bx, 30 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
add eax, -550932114 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ebx, ebx 
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
cmovns rdi, rbx 
sbb si, si 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
