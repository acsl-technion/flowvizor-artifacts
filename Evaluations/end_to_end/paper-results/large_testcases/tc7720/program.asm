.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
cmovle eax, esi 
setp dl 
add dx, si 
cmovns eax, edx 
cwd  
or cl, sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 14 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp sil, -48 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
and rax, rcx 
xchg sil, dl 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
btc esi, eax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
btr rdx, 136 
adc al, 14 
test al, -88 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
bt rax, rdi 
sbb si, cx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
test dil, 57 
xor dx, -62 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -42 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
movsx cx, cl 
xor eax, -324513908 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, -70 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul sil 
sub edi, 46 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
seto cl 
imul cx, ax 
bts rdi, 217 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
