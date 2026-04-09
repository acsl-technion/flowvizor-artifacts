.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rbx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
or sil, -89 
cmovnz cx, di 
sbb rax, 37 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, 112 # instrumentation
cmovns rdx, rdi 
test al, 12 
adc edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -10 
cmovnp bx, bx 
setns cl 
cmp rbx, -90 
jmp .bb_0.2 
.bb_0.2:
add sil, 31 # instrumentation
sbb sil, -36 
dec esi 
movsx rax, ax 
sbb ax, 26383 
xor bl, bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
bt rdi, 88 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -51 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
or al, 105 
setp al 
cmovle ecx, esi 
mov al, 81 
cmovnl eax, ecx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
or ax, 27127 
mov ebx, eax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 121 # instrumentation
sbb rbx, rax 
not al 
and ax, -9106 
adc al, -109 
setle al 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
