.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -116 
btc edx, ebx 
mov ebx, -156325004 
movsx rcx, al 
imul eax, esi, 118 
add dil, 123 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test sil, -80 
movzx rcx, ax 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 60 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
mul rbx 
cmovnb ax, cx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
movzx rdi, sil 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
test dil, -88 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul ebx 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
lea di, qword ptr [rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
