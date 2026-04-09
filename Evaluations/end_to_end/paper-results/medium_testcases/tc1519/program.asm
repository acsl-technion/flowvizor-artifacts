.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, edx 
cmovo si, dx 
btr bx, 124 
and rax, 0b1111111111111 # instrumentation
add sil, 90 # instrumentation
setle bl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 100 
add bl, dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
xor dl, -97 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
setnp al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
mov edx, ebx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
setbe dil 
cmovle rcx, rdi 
bt rsi, 24 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -70 # instrumentation
setnl bl 
cmovnl dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
