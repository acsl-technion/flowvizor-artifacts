.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, cl 
sbb esi, -72 
test eax, esi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt dx, si 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
movzx edi, di 
cmp sil, 126 
setns cl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
imul al 
sahf  
jmp .bb_0.2 
.bb_0.2:
xchg rbx, rcx 
sub rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 133 
add sil, -90 # instrumentation
cmovno eax, edx 
test dl, -124 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
sub al, 101 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
cmovo di, di 
cmovnp ax, si 
lea eax, qword ptr [rdx +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
