.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 133 
add rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 47 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 83 # instrumentation
cmovnbe ebx, edi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
adc ax, 14 
inc bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, 63 
xor rdx, -33 
cmovnz edx, esi 
dec rdx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
add dil, 86 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add al, -101 
sets dl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 84 
btc rax, rdx 
add rax, -729452488 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1760104689 
add bx, si 
cmovb rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
btc cx, 156 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -51 # instrumentation
setnp bl 
or al, 118 
jmp .bb_0.6 
.bb_0.6:
lea ax, qword ptr [rsi +rsi] 
or di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
