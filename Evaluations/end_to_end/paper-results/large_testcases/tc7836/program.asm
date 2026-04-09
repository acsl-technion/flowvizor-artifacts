.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
sub ax, -77 
cmovz si, dx 
and bl, dil 
add sil, -43 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not al 
or cl, al 
test ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -81 
cmovns rdi, rdi 
bts bx, 192 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 225 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
xor cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -121 
cmovz esi, esi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
cwde  
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul dil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
setns dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 58 # instrumentation
cmovnbe rsi, rsi 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
imul cl 
neg dl 
test esi, esi 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
mul cl 
imul rax, rdi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
test cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
