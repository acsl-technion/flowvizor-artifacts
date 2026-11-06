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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
movzx di, bl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rcx 
and ebx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -55 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
inc cl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 167 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 253 
imul dx 
adc dil, -68 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 19 
add rsi, rcx 
cmovz rax, rsi 
xor al, -76 
xor ecx, -17 
test ax, -27039 
neg rcx 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
nop  
imul esi, ebx 
sbb dl, 98 
cmp ecx, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
