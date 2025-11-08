.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
mov rax, -7085412281926211951 
btc rdx, 50 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -50 
sub rdx, -77 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -3 # instrumentation
setz bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
cmovbe rbx, rcx 
add dx, di 
cmovnl di, ax 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rax, 404378556 
xor dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
cmovbe rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 10 # instrumentation
setno cl 
not dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -21 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
cmp eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
bswap ecx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 33 # instrumentation
movsx dx, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
cmovl ebx, edi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add rsi, rdi 
test rsi, rax 
imul si, di 
xor dil, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
