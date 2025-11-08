.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, 55 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add rax, 88 
cmovl rax, rdx 
add sil, -117 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -99 # instrumentation
setle dil 
neg si 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -42 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
add rsi, -40 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -4 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
setns cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
