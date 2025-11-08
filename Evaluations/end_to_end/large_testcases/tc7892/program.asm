.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, dl 
dec bl 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
std  
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
inc rcx 
cmovnle rax, rdx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rax] 
add ax, 94 
cwde  
xchg eax, eax 
setb sil 
cmovp rbx, rcx 
adc edi, esi 
setl sil 
mov dl, -33 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 84 # instrumentation
sets al 
bts edx, esi 
bts rax, rdi 
test rax, 1552984762 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
cmovo dx, ax 
and dl, bl 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
cmovz rdx, rdi 
movzx rdi, dx 
jmp .bb_0.3 
.bb_0.3:
add dil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
sbb ax, 111 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
dec bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 48 
xor rax, 939715254 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
