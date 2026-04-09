.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 169 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 5 
cmp rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -62 # instrumentation
bswap rax 
cmovle bx, di 
cdq  
sub cx, -76 
imul si, cx, 63 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
btc cx, 204 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 89 # instrumentation
setno al 
btr si, 172 
add esi, 107 
or di, ax 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -53 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -26576 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 60 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
dec cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
bts rsi, rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1940650611 
cmovnl di, bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
test ax, 30345 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
