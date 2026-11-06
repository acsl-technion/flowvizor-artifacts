.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
setnle bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, 23 # instrumentation
cmovnle bx, si 
mul cl 
or al, dl 
adc al, dl 
stc  
sub rax, 1698782352 
cmp bx, cx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -106 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -119 # instrumentation
cmovl rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 69 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -74 # instrumentation
cmovp esi, ebx 
setnbe dil 
cmp edi, 31 
cmp cl, cl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
sbb rax, -93 
cdq  
setnbe al 
cmovl eax, ecx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 107 
setbe dil 
sub di, ax 
jmp .bb_0.6 
.bb_0.6:
add dil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 72 
cmovnbe rax, rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
bts di, 124 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
