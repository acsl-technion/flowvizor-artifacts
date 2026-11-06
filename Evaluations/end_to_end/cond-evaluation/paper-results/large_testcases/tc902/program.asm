.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
test rax, -1125190072 
btr ax, 41 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
bswap rdi 
dec rsi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 117 # instrumentation
cmovnp rdx, rdx 
setz cl 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp bl, cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, -95 # instrumentation
adc dil, bl 
cmovns edi, ecx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
mov eax, 2121940611 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and ax, ax 
dec al 
imul bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 179 
adc rsi, rcx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
add edx, 115 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
or edi, esi 
sub dx, -122 
mul dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
btc cx, cx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -87 # instrumentation
xchg si, si 
adc sil, -98 
neg rdx 
movsx eax, dx 
or dl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
