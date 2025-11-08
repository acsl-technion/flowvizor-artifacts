.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
adc rax, 1304964820 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rcx], di 
xor dil, 85 
bts si, cx 
add dil, 11 # instrumentation
setno al 
not rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 19 # instrumentation
cmovp rdx, rcx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
bt cx, ax 
add sil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
setnl al 
add sil, 46 
mov al, 113 
and eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
dec cx 
movzx bx, dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
cmovno rcx, rdx 
cmovbe dx, di 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
