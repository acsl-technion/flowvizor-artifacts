.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -28 
setno al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 57 # instrumentation
setns bl 
test eax, 1364807017 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 106 # instrumentation
cmovp rdx, rcx 
setl dl 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
movzx rdi, bl 
cmovo rdi, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add dil, -13 # instrumentation
cmovns si, cx 
setnbe sil 
bswap esi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
add sil, -39 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 84 
adc edi, ecx 
bt rdx, 255 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
neg al 
test rax, -891793673 
test al, dl 
add rsi, -51 
cmovb cx, ax 
setp cl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -98 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
btr di, 243 
or cx, 81 
movzx edi, ax 
btr esi, ebx 
add sil, 11 # instrumentation
cmovo rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
cmovp ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
