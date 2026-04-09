.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
sbb bl, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
bts edi, eax 
adc ebx, 126 
cld  
and dil, 58 
sub eax, 84 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
cmovo edx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 37 
xchg esi, eax 
btc di, 88 
test dil, -72 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg sil 
setns sil 
cmovnz rdx, rbx 
neg esi 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg ecx 
xchg edx, eax 
dec rsi 
and al, 51 
lea rdi, qword ptr [rsi +rax +17090] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
adc si, -24 
sub bx, bx 
xor al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
cmp dil, bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 25 # instrumentation
cmovnle ax, si 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
or ax, 28544 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -6 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
