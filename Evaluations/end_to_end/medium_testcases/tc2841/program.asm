.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, di 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
or di, si 
xor rax, -1249887926 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 23 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 113 
adc ax, 8929 
cwd  
mov edi, 405362731 
test ax, -18795 
lea esi, qword ptr [rsi +rsi +6322] 
btc si, 101 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
mov dx, 25826 
or cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
mov edx, -854442098 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
xchg ax, ax 
not ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
