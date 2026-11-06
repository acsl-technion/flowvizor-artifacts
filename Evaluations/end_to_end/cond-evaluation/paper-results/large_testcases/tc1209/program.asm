.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -104 
cmovnb dx, cx 
cmovnl edi, eax 
btr cx, bx 
xor cl, dl 
cmovz edi, edx 
or dil, -68 
imul edi, esi, 36 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 8273 
and rax, -378171700 
setle dl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
cmovns rdx, rax 
or si, 114 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, al 
or al, 9 
cmovb ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
xor esi, 31 
setnl cl 
and cl, 19 
add sil, 2 # instrumentation
lahf  
sbb ax, -20108 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
add bx, di 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 87 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 125 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
inc bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and edi, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
