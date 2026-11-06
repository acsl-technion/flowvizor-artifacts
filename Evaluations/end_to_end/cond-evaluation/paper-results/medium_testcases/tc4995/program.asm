.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -675565444 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
setz bl 
btc esi, 179 
add dil, 18 # instrumentation
cmovnl bx, cx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
setnle al 
btr rbx, 50 
add dil, -44 # instrumentation
setb sil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 30 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -5 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
sub cl, dl 
cmovb di, di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 12 # instrumentation
cmovo rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
imul rsi, rbx 
neg ebx 
sub bl, al 
and rbx, rdi 
cmovo ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
