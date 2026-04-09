.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1130062828 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
adc cx, -104 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -25 # instrumentation
cmovbe si, bx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 9975463 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 117 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -24 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
cmovb ecx, eax 
mov dl, -73 
and cl, al 
not bl 
adc ax, -9531 
setno al 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and esi, -40 
bt bx, si 
cmp al, -32 
mul rax 
add dil, -105 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
bswap edx 
or eax, 67182929 
jmp .bb_0.5 
.bb_0.5:
add sil, -82 # instrumentation
sbb dx, -107 
add dx, -117 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
or rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -85 
setle cl 
cmp dil, -117 
adc al, 9 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, 39 
adc al, -55 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
