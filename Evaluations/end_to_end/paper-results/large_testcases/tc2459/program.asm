.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
cmovs rdi, rcx 
movsx rcx, al 
cmovl ecx, esi 
neg bx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 108 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -78 # instrumentation
movsx edi, di 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
setbe dl 
std  
mov cl, 69 
movzx rcx, sil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 20 # instrumentation
cmovo edi, ecx 
lea cx, qword ptr [rdi +rbx +59984] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
bts rax, 72 
adc al, 119 
lea di, qword ptr [rdx +rsi +24895] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 59 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
bts ecx, 43 
and edi, ebx 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
cmovno cx, dx 
cmp dil, dil 
movzx rbx, al 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -62 # instrumentation
setnp dl 
xchg dil, dil 
imul edi 
add dil, 92 # instrumentation
lea ax, qword ptr [rcx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -114 # instrumentation
inc dl 
cmovnb edx, esi 
bts edx, ebx 
add sil, -67 # instrumentation
cmovle ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
