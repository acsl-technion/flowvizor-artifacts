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
add dil, -30 # instrumentation
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
mul di 
cmp dil, 50 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
xor bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
cmovle esi, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -112 # instrumentation
not dil 
cmovbe rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
xor al, -67 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
cmovns ebx, edx 
adc bl, bl 
or dx, -4 
cmovnz ecx, esi 
cmovnb rdx, rax 
adc si, cx 
btr eax, 65 
adc rax, 1146038691 
bswap rdi 
add ax, 6255 
btc rax, rax 
nop rsi 
inc dil 
cmovnl ebx, eax 
xchg dil, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -86 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
