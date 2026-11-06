.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 87 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
mul rcx 
movsx edx, dl 
xor ax, -8006 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 9 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
mul al 
and cl, dl 
not rcx 
btr eax, ebx 
cmovnb rdi, rax 
jmp .bb_0.1 
.bb_0.1:
mov cl, al 
xor ecx, 37 
movzx esi, cx 
cmovnle ecx, ebx 
xor rcx, 108 
mov ecx, eax 
and al, 108 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
adc si, di 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
xor ax, 7665 
bt edx, 108 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
dec dl 
cbw  
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 113 # instrumentation
cmovp rbx, rdi 
setle dl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
mov al, 20 
neg sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, 30 # instrumentation
cmovns edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
