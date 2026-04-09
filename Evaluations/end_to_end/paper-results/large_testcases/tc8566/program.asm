.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
cmovnb rbx, rsi 
bts rsi, 119 
cmp dl, dl 
xor si, -44 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
setns dl 
btc edx, esi 
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 100 
and cl, cl 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
cmovnp edi, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -9 # instrumentation
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
setnz dil 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 70 
dec ecx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -74 # instrumentation
cmovnle rax, rcx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 106 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
adc di, bx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 127 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
adc edx, 113 
add si, 78 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 91 
setnbe dil 
or edx, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -108 
cwde  
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -92 # instrumentation
cmovo ax, di 
xor rax, -2143565641 
movsx rdi, cx 
mov bl, dil 
test ebx, 1860346768 
or dil, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
