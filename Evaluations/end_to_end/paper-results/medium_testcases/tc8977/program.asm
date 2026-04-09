.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -83 # instrumentation
bts ecx, 155 
setz bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rdx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
cmovl ebx, edx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -115 # instrumentation
cmovle rbx, rsi 
setl cl 
xor ax, 111 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 122 
cmp dil, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
test rdx, -2030054058 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
movsx cx, bl 
add rdx, rsi 
cmovnle eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
