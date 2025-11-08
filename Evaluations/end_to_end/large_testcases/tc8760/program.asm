.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
sbb al, -75 
neg si 
setno dl 
add ax, 3 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
cmp eax, -1564686587 
cmovnb rbx, rdi 
cmovp edx, edx 
sbb eax, 1326047984 
xchg cl, sil 
cmovnp edi, ecx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -113 # instrumentation
xchg ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
or al, al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -68 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
nop  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
test rax, -207898334 
cmovnbe di, ax 
setnl cl 
add rdx, rax 
and rsi, 0b1111111111111 # instrumentation
add dil, -46 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
inc edx 
cmovnbe rbx, rcx 
adc ax, -10463 
cmovp rax, rdi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
cmovbe rcx, rax 
cmc  
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
