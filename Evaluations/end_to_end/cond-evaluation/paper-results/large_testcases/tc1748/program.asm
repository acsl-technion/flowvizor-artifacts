.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
neg al 
imul ebx, edx 
add sil, 49 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -69 # instrumentation
cmovnz ax, di 
cmc  
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add cx, 85 
movsx bx, cl 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
stc  
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 15 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
adc bl, 69 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 3 
xor ecx, 73 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edx, esi 
cwde  
bts si, 137 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
add dil, -45 # instrumentation
cmovno di, di 
adc sil, -122 
inc di 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
sbb di, -77 
or ax, 15648 
mov cl, bl 
mul si 
add sil, -91 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 81 # instrumentation
xchg edi, esi 
cmovb rcx, rdx 
cmovle rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
