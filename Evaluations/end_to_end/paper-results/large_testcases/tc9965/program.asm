.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, 95 
cmp bl, -87 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
mul sil 
add dil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and edi, esi 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
btr di, bx 
test ebx, -206082283 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
setnle bl 
test edx, esi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 21 
inc rax 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
imul cl 
and cl, sil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg rsi, rax 
btr eax, 209 
xor rdx, rax 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 116 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
imul cx, si, -102 
btr ebx, edi 
add sil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
or di, -91 
mov dx, -10965 
cmovno cx, bx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 12462 
imul eax, eax 
imul ecx 
add dil, -103 # instrumentation
cmovns ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
