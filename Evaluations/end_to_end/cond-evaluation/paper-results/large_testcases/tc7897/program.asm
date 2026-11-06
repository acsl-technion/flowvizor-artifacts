.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub al, -18 
cmovnl rcx, rdi 
cmovnz bx, ax 
cmovz ax, cx 
sbb cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
cmovno rcx, rsi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 117 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul edi 
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
cmovnle edi, ebx 
add eax, 19 
and rbx, rdi 
test al, -106 
setns cl 
lea rbx, qword ptr [rdi +rdi +62990] 
or dl, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 75 # instrumentation
setnp cl 
lahf  
cmovns esi, esi 
xchg edx, eax 
cmovnb dx, cx 
cmovnbe ebx, esi 
cmovnle esi, eax 
sub cx, bx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 234 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dil, sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 115 
btr esi, 153 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -10 
cmp dl, cl 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
