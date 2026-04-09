.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
setno dl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 37 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmc  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 38 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg al 
dec si 
test edx, eax 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
cmovnbe di, ax 
bts di, 222 
add sil, 5 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 194 
not al 
sub al, cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
not bl 
test si, 13823 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
xor al, 60 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add sil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -89 
jmp .bb_0.4 
.bb_0.4:
not ax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -5 
cmovnb dx, di 
cmovnle cx, cx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
