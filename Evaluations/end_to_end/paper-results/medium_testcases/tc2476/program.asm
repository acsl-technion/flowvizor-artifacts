.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
xor edi, edx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
movsx esi, bl 
setnle bl 
bts dx, 78 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -88 # instrumentation
setb bl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 112 # instrumentation
cmovns rax, rsi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
mov dx, dx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
inc rdx 
xor rbx, 93 
cmovnz ax, dx 
cmp cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
