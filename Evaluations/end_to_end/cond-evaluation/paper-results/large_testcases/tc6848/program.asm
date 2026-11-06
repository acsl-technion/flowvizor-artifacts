.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
adc rdx, -117 
sub rdi, 101 
xchg edx, eax 
and rax, 1633075711 
not rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
or bx, si 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
cmovno ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -22 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -88 
or bx, -88 
setnb bl 
cmp eax, -1280305567 
xor rdx, rax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -80 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, -38 
add ebx, esi 
cmovnbe rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -23 # instrumentation
sbb di, 84 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -102 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 107 # instrumentation
setnz dil 
dec dx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, rsi 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov cl, 9 
xor al, dil 
cmp bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
