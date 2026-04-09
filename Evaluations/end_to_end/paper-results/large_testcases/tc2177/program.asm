.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, sil 
movsx edi, dil 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
seto al 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -75 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
movzx ax, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
test di, ax 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 298901158 
cmovb ecx, esi 
jmp .bb_0.2 
.bb_0.2:
movsx dx, dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, 94 # instrumentation
setbe dl 
setz cl 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
mul ax 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add dil, -64 # instrumentation
sbb bl, sil 
and esi, -65 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp edx, 2 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
test di, di 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
btc rdi, rbx 
mul rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
or cl, sil 
adc dl, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
