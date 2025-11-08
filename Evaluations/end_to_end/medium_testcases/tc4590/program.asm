.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
setz al 
cmovs edx, edx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
adc bl, -66 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 20 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
mov dl, al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, ax 
setz dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1632595883 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
cbw  
cmovnbe cx, si 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 180 
add sil, 5 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
not cx 
setz al 
cmp ax, -25320 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
mov dl, 38 
cmovle edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
