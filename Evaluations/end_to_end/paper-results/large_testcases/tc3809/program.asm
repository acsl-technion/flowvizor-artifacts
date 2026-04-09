.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 21 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
inc al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts ebx, 77 
and ax, -12086 
cmovnb bx, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -123 
add ax, 7293 
or rsi, -1 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 74 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 119 # instrumentation
adc sil, al 
add al, 110 
setno dl 
or di, dx 
cmovns bx, cx 
cmovle rdi, rdx 
or al, -35 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp bx, si 
or cx, 26 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
xor sil, -50 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
adc al, -24 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovnle di, si 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp al, 43 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 55 
test bl, -61 
std  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -103 # instrumentation
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub dl, 92 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -30381 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 125 
cmovz rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
