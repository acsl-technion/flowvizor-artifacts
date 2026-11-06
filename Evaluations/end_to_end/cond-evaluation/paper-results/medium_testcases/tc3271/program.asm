.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 189 
or cx, 103 
cmovp edi, edx 
xchg rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
dec dl 
btr ecx, 241 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 175 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 53 
xor cx, bx 
cmovo cx, bx 
imul eax, ebx 
inc bl 
mov sil, -39 
sbb rdx, -70 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
sub ecx, 65 
setb bl 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -81 
sbb rcx, -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
