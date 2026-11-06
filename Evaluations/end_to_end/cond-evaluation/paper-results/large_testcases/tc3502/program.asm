.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
adc cx, si 
add esi, eax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 74 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -67 # instrumentation
cmovb bx, si 
cmovno rsi, rsi 
or al, al 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
imul bx, dx, -14 
xor rax, 1965774397 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
or ax, -16083 
xor rdi, rax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -101 # instrumentation
cmovl rax, rbx 
cmp eax, edx 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 53 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
add sil, 118 # instrumentation
cmovo rdx, rbx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 48 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
add dil, -88 # instrumentation
cmovns si, cx 
xor dx, cx 
cmovnbe rbx, rsi 
neg edi 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
cmovnz edx, esi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov edx, esi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
cmp ecx, 121 
cmovbe eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
