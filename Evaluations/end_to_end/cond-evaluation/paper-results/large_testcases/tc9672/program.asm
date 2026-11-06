.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
bt rax, 173 
add sil, -14 # instrumentation
movsx dx, sil 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 24 # instrumentation
cmovs si, si 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
dec eax 
setle bl 
jmp .bb_0.2 
.bb_0.2:
movsx rax, bx 
imul si 
cmp si, si 
cmp dx, bx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 153 
add sil, 7 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub edi, esi 
cmp rsi, -3 
imul dil 
cmp rsi, rbx 
sub dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
setns al 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bx, -108 
add sil, 53 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
cmovp di, di 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 84 # instrumentation
cmc  
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
sbb ax, -27 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor eax, -372994811 
mov ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
bt bx, 128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
