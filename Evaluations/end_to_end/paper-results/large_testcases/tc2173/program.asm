.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
cmovp bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
lea dx, qword ptr [rdx] 
sbb ecx, -71 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
test al, -59 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
or ax, 25515 
setbe bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -77 # instrumentation
adc edi, 2 
xor cl, -7 
btr rsi, rdi 
cmp dil, dl 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
add rdx, rsi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 52 # instrumentation
cmovb rdi, rdi 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, -110 # instrumentation
mov ebx, 1620450085 
movzx dx, sil 
adc eax, -257612938 
cmovl rax, rsi 
sahf  
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr di, 80 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
setb cl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -123 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -12 # instrumentation
cmovo rcx, rsi 
cmovnbe eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 27 
bt rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
