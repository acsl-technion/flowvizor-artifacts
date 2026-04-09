.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 64 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 72 
add sil, -26 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
cmp rax, 1751617198 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -69 
jmp .bb_0.2 
.bb_0.2:
or eax, 1215580339 
sub rdx, -39 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 22 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 43 
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -24 # instrumentation
setb al 
cmovnl di, bx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
cmp dl, -52 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
