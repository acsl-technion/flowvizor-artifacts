.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
cmovb rbx, rsi 
cmovnb rbx, rax 
bts dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -84 
or rax, 36491513 
sbb rax, 735983779 
xor rax, 723269499 
xor rax, -125 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul rcx 
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -33 
movsx bx, dl 
sbb dil, 52 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, -298387961 
dec ax 
setno bl 
imul ecx, eax 
add rax, 1950815447 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -103 
btc di, dx 
test dil, -99 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bx 
cmovno esi, ebx 
cmp rdx, rdi 
sbb dl, cl 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
add sil, 56 # instrumentation
cmovo ax, cx 
btc ebx, 218 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
movzx di, al 
mov si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
