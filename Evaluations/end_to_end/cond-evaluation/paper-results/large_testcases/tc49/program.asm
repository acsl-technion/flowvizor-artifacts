.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
add dil, 33 # instrumentation
cmovnl di, cx 
sahf  
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub sil, -89 
cmovnp ax, si 
adc rax, -463549059 
cmovnle rsi, rbx 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
cmovle rdi, rbx 
jmp .bb_0.3 
.bb_0.3:
neg esi 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
setnb cl 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
cmovnp ax, cx 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 128 
movzx eax, al 
btr bx, 139 
neg ebx 
bts rsi, 143 
or dl, 1 # instrumentation
xor al, 98 
cmovle rdx, rsi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 1835703371 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
cmp sil, -51 
xor ax, 14158 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, -43 # instrumentation
mov cx, 1530 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
