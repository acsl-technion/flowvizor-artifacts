.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
or rcx, 78 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xor dl, 92 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 56 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 174 
cmp rax, -468587611 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -72 
cld  
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 112 
add dx, dx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
adc edx, edx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or sil, bl 
mov bl, bl 
and dl, dl 
and rbx, rcx 
jmp .bb_0.5 
.bb_0.5:
stc  
bts rsi, rdi 
or dl, 90 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
