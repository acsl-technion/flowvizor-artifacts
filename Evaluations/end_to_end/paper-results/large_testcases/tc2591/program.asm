.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
btr ebx, 117 
add dil, -74 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rdx, rax 
sbb rax, -115 
bt cx, ax 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -76 # instrumentation
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
neg cx 
test eax, -566106623 
adc ax, -2624 
sbb ecx, eax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
or eax, -154107992 
add rcx, 12 
setnl bl 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xchg si, ax 
xor al, dil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
sub eax, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, al 
or ax, 5430 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
add dil, 96 # instrumentation
setnl al 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc ax, 221 
test eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
test ax, 29599 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and ecx, edx 
inc ax 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
