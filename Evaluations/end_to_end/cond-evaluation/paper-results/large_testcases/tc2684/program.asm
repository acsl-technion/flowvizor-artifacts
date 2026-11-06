.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
imul di, bx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], -26 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
cbw  
dec di 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 27 # instrumentation
setb bl 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -1 # instrumentation
adc al, al 
bts edi, 46 
add dil, -54 # instrumentation
cmovnbe rdi, rdx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -21 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmp eax, 1741860613 
cmp al, -71 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
or si, 85 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
not cx 
cmp rax, 72 
dec bl 
setl al 
cmovnbe edi, eax 
cmovnp ecx, edx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr bx, 252 
sbb eax, ecx 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
cmp al, -65 
cmovns di, dx 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
