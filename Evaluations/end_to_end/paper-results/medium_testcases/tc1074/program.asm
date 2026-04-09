.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -58 # instrumentation
cmovbe edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -37 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
btr si, 184 
add dil, 81 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul sil 
add dil, -74 # instrumentation
setbe cl 
setnp al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 28 # instrumentation
cmovno rdx, rcx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 114 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
bts rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 74 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
adc edx, esi 
setbe al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
