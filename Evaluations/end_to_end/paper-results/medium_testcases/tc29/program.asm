.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
setle al 
sub dil, -7 
xor rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add bl, 26 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
not cl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx rbx, sil 
sub bl, al 
cmovno dx, si 
imul rdi, rsi 
bswap rdi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
add sil, -99 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 93 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -8 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt di, 29 
add sil, -18 # instrumentation
cmovb si, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
cmovb ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
