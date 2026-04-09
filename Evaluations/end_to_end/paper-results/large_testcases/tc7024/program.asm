.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rbx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
movzx edi, di 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
mul al 
adc sil, -34 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg ecx 
and ecx, edi 
seto dil 
cmp rax, -1183643970 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add sil, 50 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
setp cl 
bt rcx, rdi 
cmovnz edx, esi 
cmovb rdi, rcx 
xor ebx, esi 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
add dil, 24 # instrumentation
setns al 
inc si 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -87 # instrumentation
movzx esi, dl 
cmovnz rdi, rdi 
and si, si 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rax, -1314268474 
btr cx, 13 
adc rax, 301175137 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 96 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
