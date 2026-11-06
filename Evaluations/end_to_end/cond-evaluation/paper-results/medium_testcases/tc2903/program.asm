.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
btc rbx, rcx 
mov dx, -14872 
jmp .bb_0.1 
.bb_0.1:
add dil, -6 # instrumentation
cmovbe dx, di 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
imul rsi, rsi 
add dil, -34 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -3 # instrumentation
cmovb dx, dx 
mov rcx, rax 
xor ecx, esi 
or dil, 18 
adc rbx, -30 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 234 
sub cl, dl 
setbe sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
btr rax, rax 
add dil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
mov rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
