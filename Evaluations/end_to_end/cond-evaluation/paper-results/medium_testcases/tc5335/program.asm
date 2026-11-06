.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
cmovnz dx, di 
sbb rbx, rax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmp eax, -730522609 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
or al, 121 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
add dil, -71 # instrumentation
cmovl bx, ax 
mul sil 
sbb rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
cmovnp ebx, esi 
sub dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 146 
add sil, -11 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 15 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -1 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
mov bx, si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 36 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -49 
cmovs cx, dx 
xchg cx, ax 
dec ecx 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
