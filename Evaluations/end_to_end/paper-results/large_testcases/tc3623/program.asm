.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 113 
xchg al, dl 
xor al, 51 
movzx cx, al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rdx, rsi 
cmp eax, -718557884 
test rax, 344830196 
sbb rax, -924770179 
cmovle edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
xor di, si 
and rdx, 88 
movsx bx, dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx edi, dil 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
or dl, -47 
lea ecx, qword ptr [rsi +rbx +61854] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts si, 71 
clc  
and eax, 23 
setp cl 
test ebx, -1001395391 
movsx si, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -35 # instrumentation
sbb rdx, rbx 
btc rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
not si 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
mul al 
movsx ax, sil 
movzx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
