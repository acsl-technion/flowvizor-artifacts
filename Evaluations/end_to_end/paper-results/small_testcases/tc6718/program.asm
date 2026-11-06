.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp si, ax 
cmovnle edi, esi 
cmovnb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
or dil, 19 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 94 
adc rax, -1586081617 
test rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 150 
test ax, 5465 
adc si, -27 
setnl al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
cmovp rdi, rsi 
btc rsi, 255 
test bx, -24600 
cmovp bx, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dx, ax 
mul di 
adc eax, -790652611 
setnb dil 
sbb si, cx 
movsx edx, dl 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -60 # instrumentation
cmovbe edx, edx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and eax, -1359597847 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
imul rdi, rbx, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
