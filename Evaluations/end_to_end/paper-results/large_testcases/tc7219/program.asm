.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -25666 
cmovo si, ax 
adc ax, 3035 
mov ebx, -1390560620 
mov ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
dec dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
add dil, -100 # instrumentation
cmovnp ecx, esi 
add rax, 955698021 
and ax, -12190 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov sil, dl 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
xor rdx, 39 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 67 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 45 # instrumentation
sbb rsi, rdx 
cwde  
btc dx, ax 
add dil, 90 # instrumentation
cmovno dx, cx 
setz al 
bts rdi, 255 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov al, dl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
test di, -27965 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
mov eax, -448616317 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, -63 # instrumentation
sbb ax, -4843 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ecx 
and al, -65 
movsx rdx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
