.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, bl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
movsx di, dl 
adc dl, 37 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
cmovnb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
or si, -30 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
setnl bl 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
add dil, -47 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 142 
add dil, 116 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -124 
or al, al 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -4 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], eax 
add sil, -14 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
