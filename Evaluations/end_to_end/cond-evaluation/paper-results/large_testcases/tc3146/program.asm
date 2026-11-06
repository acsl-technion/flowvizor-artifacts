.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rsi, ax 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
setz bl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add rsi, rbx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ecx 
mov eax, -959481879 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -90 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
adc cl, 49 
or edi, 71 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 18 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
cmovnz rdi, rcx 
adc dil, -42 
movzx ecx, al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 80 # instrumentation
setnz dil 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
mov cl, bl 
and al, 2 
add bl, 43 
lea di, qword ptr [rdx +rbx +7529] 
mov esi, 1696170036 
or edi, 104 
add ax, -22478 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
and rax, -1652662136 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
jmp .bb_0.5 
.bb_0.5:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
btc ax, 5 
add dil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
cmp dil, -35 
mov rax, 5962830019539152807 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
