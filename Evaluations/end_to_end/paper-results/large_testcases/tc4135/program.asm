.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 980746988 
xor si, 80 
and sil, -69 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 39 # instrumentation
cmovnl eax, ecx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 24 
add dx, 84 
cmovs rax, rdi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
cmovns rsi, rdx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 69 # instrumentation
cmovp edi, ebx 
cwde  
seto bl 
cmp al, -59 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -57 # instrumentation
sbb di, di 
movsx bx, dil 
add ax, 16433 
xor rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -14 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 244 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
movsx eax, al 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
adc cl, 48 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
adc cx, -42 
cmovnbe rdx, rsi 
sets al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
and ebx, -41 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
