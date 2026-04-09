.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
dec bl 
add eax, 1967202442 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 68 
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
cmp dil, 7 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
or bl, al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 68 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -69 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
cmovl ebx, ebx 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor edx, eax 
setbe sil 
neg ecx 
cmovp rbx, rdi 
setb sil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 48 # instrumentation
setno dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
sub rsi, rbx 
setnp dil 
add sil, -17 # instrumentation
setno bl 
cmovl rsi, rdx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -110 # instrumentation
sbb eax, 35 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
mul rdx 
sbb eax, 210276263 
cmovnp si, si 
cmovb edi, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
