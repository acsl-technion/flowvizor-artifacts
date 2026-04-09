.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, 54 
test sil, -89 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -115 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
xchg al, dl 
movzx edx, dil 
cmovns ebx, eax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
setbe bl 
cmovnz edi, ebx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 123 # instrumentation
movsx cx, dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
imul edi 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
imul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
