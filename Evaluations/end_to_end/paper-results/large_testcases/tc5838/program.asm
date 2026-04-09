.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -560776046 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 19 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -33 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -40 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -87 
movsx bx, dl 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
add sil, -51 # instrumentation
cmovnle rax, rcx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
cmovl bx, di 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, 10 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add ecx, ecx 
sbb dx, -4 
add ax, -76 
sub bl, dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -100 
movzx rsi, dil 
mov edx, ecx 
cmovno eax, edi 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul si, dx 
imul eax, ebx 
cmp eax, 699602255 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
btc rbx, rdx 
add dil, 23 # instrumentation
cmovns cx, ax 
xchg al, cl 
add al, 98 
bt edx, ecx 
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
jmp .bb_0.5 
.bb_0.5:
btr ax, cx 
add sil, -65 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rsi, 1819879697 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
