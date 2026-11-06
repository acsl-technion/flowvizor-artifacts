.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 17 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 117 
neg edx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -15679 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test dx, -4588 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
bts edx, esi 
cmp sil, 107 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts eax, 251 
add dil, -117 # instrumentation
cmovnle rdx, rdx 
and cx, dx 
dec ebx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, 73 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
