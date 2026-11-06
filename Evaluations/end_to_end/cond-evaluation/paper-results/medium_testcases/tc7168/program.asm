.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -112 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -78 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
add sil, 67 # instrumentation
xchg rsi, rbx 
mov ecx, ecx 
lahf  
cmp esi, edx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
cmovno rcx, rax 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
std  
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 41 # instrumentation
setnp al 
bt eax, eax 
cmovnz cx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
setnp cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -87 # instrumentation
setns cl 
cmovnp esi, ecx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ebx, 13 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
test edi, -759549293 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
