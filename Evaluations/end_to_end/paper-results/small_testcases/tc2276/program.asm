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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
cmovbe ecx, eax 
cmovz cx, cx 
cmovp rcx, rax 
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
sub si, dx 
adc sil, -63 
jmp .bb_0.1 
.bb_0.1:
add dil, 23 # instrumentation
cmovz rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -65 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 104 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
cmp dl, 119 
cmovp edi, esi 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], 40 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
setnb dl 
bts rsi, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -97 # instrumentation
bswap rbx 
setbe al 
dec dx 
dec ecx 
bts eax, 95 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
cmp ax, 14289 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -88 # instrumentation
cmovnl rcx, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -60 # instrumentation
cmovb edi, edx 
cmp eax, -1322941380 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
adc ebx, 53 
and dil, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
