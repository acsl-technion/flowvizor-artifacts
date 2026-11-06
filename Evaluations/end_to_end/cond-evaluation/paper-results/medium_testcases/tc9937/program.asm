.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
cld  
cmovb si, di 
cmp dl, bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 49 
btc rdx, 82 
setnbe dl 
xchg dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, -28075 
btc eax, 134 
add sil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -72 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 94 
cmovle rsi, rcx 
imul bx 
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, edi 
add al, 114 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add sil, -18 # instrumentation
cmovo rsi, rcx 
and dl, -36 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
