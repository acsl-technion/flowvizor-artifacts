.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
setz cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and edi, ebx 
cwde  
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 93 
sub eax, -181581792 
adc sil, 110 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 20 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
and rax, 1275680299 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -50 # instrumentation
sbb rax, 1945796666 
stc  
adc sil, -26 
or rbx, rcx 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
lea cx, qword ptr [rcx +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 31 # instrumentation
setb cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, 542669704 
sub esi, ebx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -49 # instrumentation
cmovns ecx, edx 
cmp ax, 10253 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
cmovs esi, ecx 
cmovns bx, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -118 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, 21346 
cmovb ax, cx 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
not al 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
or ax, 2 
adc bx, -61 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -115 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
