.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
adc rax, 713504574 
add rax, -28 
sbb rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
btc eax, ecx 
add sil, -5 # instrumentation
setl cl 
adc ax, 19713 
test rsi, 1725268336 
and di, -1 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
or al, al 
cmovns eax, eax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -128 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
add sil, 32 # instrumentation
cmovnle eax, edi 
xor di, -107 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rsi, 193 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -50 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -97 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
cmovnz rcx, rbx 
test eax, -1389175579 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
mov di, di 
xor al, bl 
neg rsi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 81 
imul rdi 
add dil, 56 # instrumentation
cmovnl cx, dx 
dec di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
