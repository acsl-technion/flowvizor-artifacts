.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
sbb eax, 63 
add ecx, 71 
btc rsi, 250 
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -2109269165 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 31 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
xchg dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
cmp dil, dil 
imul al 
add sil, 15 # instrumentation
cmovns edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
