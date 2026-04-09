.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 87 
cmovs ebx, esi 
setle dil 
adc sil, 101 
stc  
adc bl, 47 
or rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -8 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -13 # instrumentation
sbb ax, bx 
sbb rax, 582094263 
test rdi, -1403604253 
or rdi, 122 
mov ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 199 
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
xor di, di 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 71 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
