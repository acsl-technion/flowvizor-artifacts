.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, 138 
add sil, -107 # instrumentation
cmovnle eax, ecx 
cmovb cx, bx 
xchg edi, eax 
cmovbe cx, ax 
or rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
bswap edi 
setnl cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
movsx si, cl 
add ebx, esi 
btc di, 66 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 53 
add dil, -102 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
sub rax, rdx 
dec dx 
adc al, -127 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -30 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
sbb ax, -9868 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
bt cx, di 
adc dil, -89 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
adc eax, 552459041 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 43 
add rax, -1051792063 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
