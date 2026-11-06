.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
adc ebx, 37 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
setno dil 
cmovns bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
xor dx, -76 
mul eax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 3 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
cmovnz rax, rsi 
btc rdx, rsi 
imul cl 
add sil, 63 # instrumentation
setnl bl 
add sil, -17 # instrumentation
setnp al 
btr bx, 57 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
sub edi, eax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 20500 
mov esi, 637514842 
test ax, -27967 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 22 
cmovp rax, rdx 
xchg di, bx 
cmovno dx, bx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -12 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
cmovb eax, edi 
adc rsi, rdi 
cmovnle eax, ebx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
movsx cx, dil 
add rsi, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
