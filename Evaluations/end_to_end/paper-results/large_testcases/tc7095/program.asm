.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
cmovo edx, edi 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
and dl, al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sahf  
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 134 
movsx rbx, sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
imul bx 
test eax, 532057036 
or rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and bl, -99 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
adc dil, -17 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 62 
sbb al, 31 
sub eax, esi 
movzx ecx, al 
test rcx, rcx 
cmovbe ebx, edi 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
add sil, 62 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
test bl, sil 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
sub dil, 55 
test dil, -54 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 1408263182 
xor al, bl 
mov al, cl 
cmovno cx, si 
and rax, -835283437 
cmovnbe rcx, rbx 
or al, 31 
bswap ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
