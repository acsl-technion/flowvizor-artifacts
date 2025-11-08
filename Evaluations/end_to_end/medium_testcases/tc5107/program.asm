.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
sub sil, 66 
movzx rdi, ax 
cmp cl, -6 
lahf  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr di, si 
setb cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and sil, bl 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
movzx si, dl 
setns cl 
setp dl 
imul si, di, 48 
add sil, 123 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 160 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
cmp eax, 1007043305 
setno sil 
xchg rbx, rbx 
movzx ebx, al 
cmp eax, 1655126447 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
