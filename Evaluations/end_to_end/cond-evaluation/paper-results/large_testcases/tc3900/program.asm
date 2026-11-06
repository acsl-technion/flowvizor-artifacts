.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
movsx esi, dx 
cmovo di, cx 
btr dx, dx 
setnb dl 
inc sil 
cmovnle edi, esi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -115 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
neg esi 
setp sil 
cmovl cx, ax 
cmovnle ax, dx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -10 # instrumentation
cmovbe rdx, rsi 
cmovno bx, si 
add cl, cl 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
setns cl 
add dx, bx 
or ecx, 65 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmp al, 17 
setb bl 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
or ecx, -65 
neg rdx 
jmp .bb_0.5 
.bb_0.5:
and rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
setnle al 
xchg cx, cx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -84 # instrumentation
cmovno si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
