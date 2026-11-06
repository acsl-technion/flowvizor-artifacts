.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -66 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
test bx, di 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
cld  
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
cmovnz bx, di 
cmovs bx, bx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor cl, -99 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
or sil, 68 
sub di, di 
seto al 
cmovno rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 71 # instrumentation
mov al, dl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rsi, 101 
cmp al, -88 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
sub rbx, rdx 
test rax, 1694882259 
jmp .bb_0.5 
.bb_0.5:
cmp cl, dil 
movzx dx, dl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 38 
cmovbe ecx, ecx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
