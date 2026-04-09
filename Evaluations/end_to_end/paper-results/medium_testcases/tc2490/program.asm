.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
cmovnb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -35 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ecx, 63 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
add dil, -13 # instrumentation
setnle dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 18 
cmovnp rsi, rdx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
add sil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
cmovo ax, ax 
setz dl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 11 
cmovp dx, si 
cmovle bx, ax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
add al, al 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
