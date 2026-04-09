.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 980746988 
xor si, 80 
and sil, -69 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 24 
neg si 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 31 # instrumentation
cmovp edi, ebx 
cwde  
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
sbb di, di 
movsx bx, dil 
add ax, 16433 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -14 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 244 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
adc cl, 48 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
adc cx, -42 
xor rbx, rcx 
cmovnbe rdx, rsi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
