.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
adc bl, al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
movzx esi, bx 
sbb rax, 994964653 
xchg eax, eax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 73 # instrumentation
setns al 
cmovnl bx, ax 
bt si, 172 
add sil, -42 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 55 # instrumentation
cmovbe rax, rbx 
sub bl, dl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 51 
cmovnbe cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
add rax, -374230424 
setb cl 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 31 # instrumentation
std  
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
cmp ebx, 98 
and sil, 63 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 1 # instrumentation
cmovb rax, rbx 
sbb cl, al 
sbb edi, -7 
xchg dx, bx 
cmovnbe edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
seto cl 
stc  
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -40 
sbb dil, al 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rdi, rsi 
movsx di, dl 
sub ax, 28869 
sub rdi, 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
