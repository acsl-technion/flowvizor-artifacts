.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
xchg eax, edi 
cmovbe ax, bx 
xor rdx, rcx 
imul rdx 
add dil, -118 # instrumentation
xchg bx, ax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
not bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 41 
sub cx, cx 
cmovnz cx, bx 
add eax, 377016311 
test bx, -23815 
setnl dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
std  
adc eax, 95 
sub eax, 1094646259 
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ax, bx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 96 
cmovnb ax, dx 
btc rdx, rax 
cmovb edi, esi 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bl 
bt cx, bx 
mov al, 68 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -11 # instrumentation
adc ax, 24199 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 143 
bts bx, dx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
or dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
