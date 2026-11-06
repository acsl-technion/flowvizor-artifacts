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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -77 # instrumentation
cmovz rbx, rdx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 176 
btc rdx, 86 
xor esi, ebx 
imul rcx, rax 
btr rax, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -20 # instrumentation
cmovnl rsi, rax 
setnz dl 
std  
cmovnp rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 48 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 74 # instrumentation
adc cx, 3 
neg ax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], esi 
inc dx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
btr si, 14 
add dil, 120 # instrumentation
cmovs cx, dx 
test ecx, ecx 
imul ebx, ecx 
clc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -124 
sbb dil, -21 
add esi, -74 
cmovno si, si 
sbb edx, -9 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
bts ecx, 165 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
