.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, 122 
cmovnl edi, ebx 
cmovbe rdx, rbx 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -109 # instrumentation
cmovnbe rbx, rdi 
add cx, 86 
movzx rdi, al 
imul ecx, esi 
add dil, 84 # instrumentation
sets sil 
cmovno rsi, rcx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
or sil, 5 
cmp ax, -5247 
adc eax, -1938739044 
xor edx, ecx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 145 
cmp rcx, 94 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 60 
imul cx, dx 
cmc  
stc  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -14 # instrumentation
stc  
cmovs rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 101 
cmovl cx, di 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, -88 # instrumentation
cmovp ecx, edx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 195 
jmp .bb_0.6 
.bb_0.6:
imul edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
lea rbx, qword ptr [rbx] 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
