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
add dil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
imul dl 
add edx, -31 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1270594933 
cmovp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
btc rdx, 10 
sbb dil, -28 
cmovnle ax, cx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 111 
bts ecx, eax 
add sil, 113 # instrumentation
cmovle edi, esi 
cmovnbe bx, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -49 # instrumentation
cmovo rsi, rbx 
and rdx, 101 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
cmovz edi, edx 
xor cl, -102 
btc rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rax, -158170156 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
cmovnle cx, bx 
cmp dil, 67 
setnbe dl 
cmovnz rsi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
cmovnz bx, dx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
cmp bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
