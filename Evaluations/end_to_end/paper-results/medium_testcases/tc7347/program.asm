.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
cmovb eax, esi 
and edi, esi 
cmovbe rcx, rbx 
cmovle rdi, rdx 
and esi, eax 
cmovo si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
or dl, 1 # instrumentation
add dil, 52 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
jmp .bb_0.2 
.bb_0.2:
or rax, -1897867630 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 81 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 3 
add dil, -65 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -75 # instrumentation
adc rax, 1753411053 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add sil, 81 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -10 # instrumentation
cmovb edx, esi 
dec bl 
add ecx, -16 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
