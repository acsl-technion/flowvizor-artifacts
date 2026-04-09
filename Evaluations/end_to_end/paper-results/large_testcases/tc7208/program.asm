.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -66 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -5 
bt cx, 253 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
cmp sil, 41 
cmovnp edx, ecx 
cmovnz rdi, rax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -27 # instrumentation
movsx edi, bl 
cmovnbe ax, di 
or ax, -16585 
btr rcx, 158 
inc rdi 
setnle dl 
imul rdi, rdx, 52 
add sil, 44 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
btr rcx, rsi 
test dil, 26 
imul bx, si, 125 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 49 
jmp .bb_0.4 
.bb_0.4:
or rsi, rbx 
or edx, edx 
test al, -127 
cmovs rdx, rbx 
and rax, 1827415851 
neg rax 
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 107 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
cmovz ebx, edx 
cmovbe rdx, rcx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ecx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 5072 
xor ax, -2661 
cmovs edx, edx 
and rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
