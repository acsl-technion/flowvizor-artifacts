.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -21978 
xor rax, rbx 
inc rdx 
lea edx, qword ptr [rcx +rbx] 
cmp di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
xchg si, si 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -107 
add sil, 51 # instrumentation
lahf  
cmovb ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
btc si, 185 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -75 
sahf  
cmp rbx, -100 
setnz cl 
or rsi, 58 
and al, -113 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
cmovle rax, rsi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
neg rcx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
cwd  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and ax, 25780 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
sbb rdi, 118 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 11 # instrumentation
sbb bl, -75 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
