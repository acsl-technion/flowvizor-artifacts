.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
cmovnb rsi, rsi 
test ebx, 217824904 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
xchg rcx, rsi 
cmovns di, si 
cmovns di, di 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
cmovbe di, dx 
nop cx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ecx 
cmovnle si, ax 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
imul rdi, rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
or dil, 43 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -100 
adc cl, al 
xor rdx, 73 
adc cl, cl 
sbb eax, 108 
seto dl 
or eax, -345515864 
bt di, di 
neg rbx 
setns cl 
nop eax 
test sil, -22 
btc rdx, 185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
