.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -115 
and dl, 61 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 135 
sbb eax, -1838789761 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, 3550 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
xor eax, -888248958 
and rax, -997495264 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 82 # instrumentation
cmovo ebx, ecx 
xor ax, -2588 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
xor sil, 108 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
movsx dx, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
add sil, -106 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
lea di, qword ptr [rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or al, -64 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 73 # instrumentation
cmovnle eax, ebx 
movsx edi, sil 
movsx si, sil 
and ax, 31569 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -42 
seto al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
cmovb edi, esi 
cmp di, -91 
xor al, cl 
sbb esi, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
