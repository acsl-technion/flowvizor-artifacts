.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
movzx eax, bx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
movsx rdi, si 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -108 # instrumentation
cmovnle edx, edi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 37 
setbe bl 
xor bl, al 
add bl, dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
cmovz ax, ax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -8 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec eax 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -13 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -99 # instrumentation
setl dl 
cld  
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
