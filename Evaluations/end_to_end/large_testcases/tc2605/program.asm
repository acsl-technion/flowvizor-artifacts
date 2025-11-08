.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
movzx rax, dil 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
bt ebx, esi 
jmp .bb_0.1 
.bb_0.1:
and rax, -752941462 
xchg eax, eax 
sets cl 
mov rcx, -1779371756204330485 
btc edx, ecx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmp di, dx 
imul esi 
add sil, 23 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 54 # instrumentation
sbb dl, dl 
inc cl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
test rax, 1441429003 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
sub ax, -5182 
and sil, al 
inc rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, -45 # instrumentation
cmovnp ecx, eax 
imul bx 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
or ax, 12102 
cmp dil, -92 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rbx, rbx 
sbb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
add dil, -104 # instrumentation
setno al 
bt edx, 240 
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
movsx ecx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
