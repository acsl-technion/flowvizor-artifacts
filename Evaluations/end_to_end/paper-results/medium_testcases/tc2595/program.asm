.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
cmp ecx, 53 
add cl, bl 
cmovs rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 118 
add sil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
not rcx 
imul edx, ecx, -89 
test bl, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
btr eax, 185 
add eax, -38 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 184 
movsx ax, al 
bts edx, ebx 
add rax, -1976576036 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ebx, 107 
test dl, cl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 57 
btc rbx, 220 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 26 
adc rax, -1169657635 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
