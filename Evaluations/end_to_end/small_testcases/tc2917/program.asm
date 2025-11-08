.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, -87 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 45 # instrumentation
sbb ax, -27590 
cmp dil, dl 
lahf  
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
setnl dl 
cmovp eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -111 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 29 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
cmovnb edx, ebx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
movzx rax, cx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
setl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
