.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
cmovnz ax, di 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 14 
sbb edi, ebx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
cmp al, 103 
add rax, 1670058704 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -24 
add al, -43 
inc dl 
and di, di 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 89 # instrumentation
cmovnp dx, di 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
cmovnbe ecx, eax 
sub dx, -80 
cmovns cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -21 
jmp .bb_0.2 
.bb_0.2:
bts rdx, 246 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, 58 # instrumentation
cmovle ecx, ebx 
cmp eax, 1924181684 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
bt esi, 22 
cmovbe edx, edx 
jmp .bb_0.3 
.bb_0.3:
add sil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
btr eax, 89 
jmp .bb_0.4 
.bb_0.4:
add sil, -8 # instrumentation
cmovnl edi, ecx 
sbb si, 114 
sbb rax, 66 
cmovb edx, eax 
stc  
setnz al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, 125 
xor rbx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
