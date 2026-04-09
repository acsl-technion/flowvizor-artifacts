.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, -61 
mul cl 
btc ebx, edi 
bt ebx, eax 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
add rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 42 
sub rdx, rax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], bx 
setnl al 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
cbw  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1325914652 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, -30014 
lahf  
setl bl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and dl, -34 
cmovz esi, esi 
cmovb rcx, rbx 
setnbe sil 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
not rax 
and bx, di 
imul rax, rsi, -38 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
lea si, qword ptr [rax] 
cmovnl rbx, rdi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -87 
and eax, -69 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
movsx eax, cl 
test rax, 1058926225 
or dil, al 
and dil, -104 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
