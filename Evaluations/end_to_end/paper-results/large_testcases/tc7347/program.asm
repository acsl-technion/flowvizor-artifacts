.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
sbb dx, si 
and edi, esi 
cmovbe rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
or bl, al 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
sub rax, 1565159082 
xor esi, esi 
xchg dl, dl 
xor ax, -10411 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
cmp rbx, rbx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
xor sil, dil 
test ax, 17950 
movzx edx, dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
btc ecx, 226 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 20 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
movsx ecx, al 
xor dl, al 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
cmp dx, 90 
imul edi, eax 
add ax, -53 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 126 # instrumentation
cmovle rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
btc rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -78 
cmovns si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
