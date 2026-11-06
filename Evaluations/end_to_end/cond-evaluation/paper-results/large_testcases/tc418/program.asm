.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
bts esi, 115 
movsx edi, al 
adc cl, -116 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -14 # instrumentation
cmovnb eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
cmp al, 5 
bts si, 252 
and rdx, 0b1111111111111 # instrumentation
sub rax, -77 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add ecx, 84 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
cmovl rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
or cl, bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -97 # instrumentation
movzx rdx, di 
cmovnp rbx, rcx 
and ax, ax 
cmovbe rax, rsi 
xor bl, -14 
jmp .bb_0.5 
.bb_0.5:
add sil, 77 # instrumentation
setl al 
xchg rdx, rax 
xchg di, di 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and dil, 97 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
or ax, 15036 
and rax, -829712623 
mov bl, 78 
sub al, 119 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
