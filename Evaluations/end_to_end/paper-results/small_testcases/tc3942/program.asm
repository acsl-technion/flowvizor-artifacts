.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -30 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 1580 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -32 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
movsx si, cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
cmovnl cx, di 
btr rsi, 30 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, -128 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
cmovs eax, ebx 
cmovl cx, dx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
add dil, 95 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
