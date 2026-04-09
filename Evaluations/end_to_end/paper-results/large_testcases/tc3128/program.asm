.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, rdx 
adc bl, sil 
not bl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
test dil, -39 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
sbb dx, -51 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -88 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rax, rcx 
mov al, al 
setbe bl 
adc edi, ebx 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add esi, 50 
xor eax, -1558654138 
xor al, -81 
imul esi, ebx, 127 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
cmovs eax, edx 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
xor di, di 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1033414413 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 76 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
adc rcx, 55 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
btc ax, bx 
or ecx, -118 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 243 
jmp .bb_0.6 
.bb_0.6:
add sil, -106 # instrumentation
setbe dl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
or ax, 29826 
imul si, ax, -42 
mov eax, 849120474 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
