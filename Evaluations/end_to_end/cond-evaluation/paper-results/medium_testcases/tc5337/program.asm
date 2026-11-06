.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
sbb rdx, rdi 
cmp rax, 2116789526 
mov rbx, rcx 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
sbb ax, bx 
seto cl 
setns dil 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
add sil, -84 # instrumentation
cmovp esi, ecx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 88 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -89 
xchg cl, al 
cmovl dx, di 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
movsx edi, cl 
setnp dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 42 # instrumentation
setno cl 
sahf  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 54 # instrumentation
cmovs edi, edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
sub cx, 25 
movzx ecx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
