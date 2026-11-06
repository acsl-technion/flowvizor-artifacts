.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 13 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, -115 # instrumentation
sets dil 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
inc sil 
test ax, 26796 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
bt cx, ax 
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
adc rax, 2144698078 
sub dil, -56 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -88 # instrumentation
cmovnle dx, bx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
cmovbe cx, bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -114 
setnb al 
setns al 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
adc rax, -641404935 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 94 
add dil, -13 # instrumentation
cmovnbe rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
xor ax, 20779 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -119 # instrumentation
cmovnz dx, dx 
setb bl 
or rax, 23 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
adc rax, 1298305083 
mul sil 
neg edx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 14 # instrumentation
cmovbe si, bx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
sbb rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
