.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 189 
or cx, 103 
cmovp edi, edx 
xchg rcx, rsi 
setb sil 
setnle bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -121 # instrumentation
cmovo cx, di 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 175 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 53 
xor cx, bx 
cmovo cx, bx 
imul eax, ebx 
inc bl 
mov sil, -39 
adc bx, di 
test cx, 2420 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dl 
sub ecx, 65 
setb bl 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
add al, -69 
inc rax 
cmovnb ebx, ebx 
sub eax, -1648199714 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
sbb rcx, -68 
inc cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
cmovnz di, di 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 85 # instrumentation
adc rdi, -81 
cmovs ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
sbb rdx, -70 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
