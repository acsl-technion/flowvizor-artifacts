.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, bl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
xchg rbx, rax 
add bl, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
xor cl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -11 # instrumentation
adc bl, bl 
mov rdi, -9025593466621530606 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
mul bl 
dec al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -59 
adc rax, -1519339385 
and esi, esi 
btc esi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 70 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -48 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 52 
jmp .bb_0.4 
.bb_0.4:
add dil, 49 # instrumentation
mov al, dl 
setns dl 
movzx eax, al 
cmovbe eax, ecx 
movzx rax, sil 
adc ax, -19635 
movsx edx, dx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 211 
jmp .bb_0.5 
.bb_0.5:
bts di, 90 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 103 
jmp .bb_0.6 
.bb_0.6:
cmp al, -19 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
sub ax, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
