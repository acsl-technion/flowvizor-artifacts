.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, si 
cmovo ebx, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmovb si, cx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 122 
cmovbe ebx, edx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
add dil, -21 # instrumentation
cmovnb cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
add sil, 107 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 124 
cmovl di, si 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 64 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
cmovns bx, bx 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
