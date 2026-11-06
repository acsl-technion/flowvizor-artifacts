.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
cmovs ax, di 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
cmovs edi, esi 
and rdx, -78 
btr eax, 126 
add sil, 7 # instrumentation
cmovs rdi, rbx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -64 # instrumentation
cmovnz ax, bx 
and dl, al 
add cx, -26 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 188 
mov ebx, -552651374 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
bts rsi, rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ax, -6515 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -85 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
cmovo di, si 
btc esi, esi 
add dil, 104 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 63 # instrumentation
setnle cl 
cmovns edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 72 # instrumentation
xchg dx, ax 
cmovb rbx, rax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
test edx, 1376721494 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
sbb rax, -214304575 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
btc esi, 174 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
