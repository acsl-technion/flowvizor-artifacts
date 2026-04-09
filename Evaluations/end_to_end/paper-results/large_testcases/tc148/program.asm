.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 213 
test cl, dl 
test cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
xor rcx, rcx 
or dil, 98 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
not cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
xchg ax, ax 
not edx 
movzx ax, bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bl, dl 
movsx ax, bl 
btc cx, 48 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
and dl, -36 
imul rax, rdi, 26 
test cl, cl 
imul rax, rax, 122 
add dil, -49 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -68 # instrumentation
cmovnl cx, di 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
setnbe sil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ecx, 41 
add sil, -24 # instrumentation
movzx rax, dl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rcx, sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], 76 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
