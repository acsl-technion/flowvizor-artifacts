.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
xchg ebx, eax 
add edx, eax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -109 # instrumentation
setns cl 
add di, -97 
lea dx, qword ptr [rdx] 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -51 # instrumentation
setp sil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
test dil, -23 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
not rbx 
cmovo rax, rdi 
cmovnbe rcx, rcx 
cmovnle rdx, rcx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
bts edx, esi 
add dil, -19 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 94 
cmovp eax, edi 
setnz cl 
cmovle edx, edi 
sub al, 97 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
xchg rdx, rax 
cmp al, -119 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc edx, ebx 
xchg rcx, rax 
or dx, dx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr ecx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -50 
or sil, sil 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 204 
sbb cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
