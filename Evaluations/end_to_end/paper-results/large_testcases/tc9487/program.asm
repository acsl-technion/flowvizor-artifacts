.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, 44 
and bl, -112 
sbb edx, -107 
stc  
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 77 
cmovnp ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
add rdi, rsi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
add si, -1 
cmovo ax, si 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 73 
and bl, al 
jmp .bb_0.2 
.bb_0.2:
btr rdx, 17 
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
test sil, -29 
cmp ebx, -24 
xor eax, -1428340081 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 198 
add dil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
or ax, bx 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, 17 # instrumentation
setbe bl 
add dx, bx 
sbb rdx, -19 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
cmovp bx, di 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 23 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
