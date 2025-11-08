.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
cmp sil, -101 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
adc ax, -5333 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -114 # instrumentation
sets bl 
seto dil 
add al, al 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
not dx 
sub cx, ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
cmovz edi, esi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 47 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
sbb edi, edx 
cwd  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -108 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dx, bx 
btc rcx, rax 
test rcx, rdx 
neg dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -110 # instrumentation
cmovle rbx, rsi 
not al 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
