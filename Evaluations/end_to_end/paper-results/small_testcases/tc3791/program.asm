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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
bts edi, esi 
add dil, 81 # instrumentation
setp dl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
btc di, cx 
sbb ax, 9687 
mov ecx, 1470589409 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdx] 
adc bl, 29 
cmovnl dx, dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or dl, 13 
btr si, dx 
nop  
test dl, -94 
sub ebx, 55 
test cl, -73 
btr edx, 166 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rsi 
btc di, ax 
and al, -45 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdx], dx 
add sil, -65 # instrumentation
cmovle ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
or sil, 82 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 245 
sub cl, dil 
setbe cl 
sbb rbx, -46 
sbb al, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
