.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
setle cl 
cmovnl rdi, rax 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
btc si, si 
movsx cx, dl 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 43 # instrumentation
cmc  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 1 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 96 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul si 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -63 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -109 
btr rbx, 165 
add dil, 33 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -128 # instrumentation
cmovo cx, si 
not rax 
cmovb ebx, eax 
setnle dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -25 # instrumentation
cmovnle ax, cx 
xor si, -3 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
