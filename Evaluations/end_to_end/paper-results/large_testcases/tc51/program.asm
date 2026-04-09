.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, ebx 
mul dl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
cmovnle cx, ax 
test dx, -10647 
test si, 32726 
btr edx, esi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -102 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
setle sil 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
btc edi, esi 
and al, cl 
cmovnbe ax, dx 
setle sil 
btc rdi, 46 
adc ecx, edi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 114 # instrumentation
cmovl rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
mov si, di 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
add sil, -99 # instrumentation
cmovns edx, ebx 
mov edi, edx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dx, -118 
clc  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
adc eax, 2133893413 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
cmovns si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
