.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 368267706 
mov edx, ecx 
xor edi, 48 
or ax, 25133 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -1 
sub ax, 31755 
btc ax, 62 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -125 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
cbw  
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
test ebx, -556325025 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
btc ecx, eax 
add dil, -55 # instrumentation
mov eax, -1652896845 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xchg dl, al 
mul al 
add dil, -25 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
