.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
setnz bl 
sbb cl, 117 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 25 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
test bl, bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add sil, -122 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ax, -6 
cmovns rax, rsi 
xor al, 59 
adc al, -30 
seto cl 
mov rsi, 1179203418523402198 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -84 
xor rdi, 108 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
clc  
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
cwde  
cmovl rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
and edi, -74 
bts cx, 157 
xor rsi, rdi 
and cl, 50 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
setno sil 
cmp al, -122 
or al, dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
mul cx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 52 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -87 
std  
mov bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
