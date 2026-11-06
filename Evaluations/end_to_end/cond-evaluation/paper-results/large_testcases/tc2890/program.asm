.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
bts rdi, 198 
add dil, 12 # instrumentation
cmovnb esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
sets cl 
setbe dil 
cmovns rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 6 
add sil, -22 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
test dl, -14 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
inc ax 
bts eax, ebx 
add dil, 56 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 148 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
mul sil 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
btr cx, 120 
add dil, -85 # instrumentation
mov ecx, 933132562 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
cmp dl, bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -70 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, -92 
cmovno cx, di 
imul rcx, rsi, -16 
xor rcx, 17 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
sub rsi, -75 
test bl, cl 
mul si 
cmp sil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
