.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
cmp ebx, 67 
setnp dl 
add sil, 59 
cmovnle ebx, edi 
cmovle rdi, rdi 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
cmp rax, 1519325923 
bts bx, 139 
xor rcx, rax 
add rdx, 4 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 87 # instrumentation
sets bl 
cmovle edi, esi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
imul rdi, rax 
add sil, 37 # instrumentation
cmovnbe di, di 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
movzx ecx, sil 
btc rbx, rax 
add sil, 31 # instrumentation
setnp bl 
cmovnb rbx, rdx 
adc ebx, 123 
xor al, -30 
jmp .bb_0.3 
.bb_0.3:
xchg edi, eax 
btc rdi, rax 
adc rax, -1358967368 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
neg edx 
setno dl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 0 
cwde  
cmp esi, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
