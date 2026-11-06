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
add sil, -102 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 15 
sbb ecx, ecx 
mul ebx 
add ax, -1217 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
cmovp rbx, rsi 
and eax, 621201950 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add sil, 127 # instrumentation
setbe al 
cmovle eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
and bl, -32 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
test ax, 26151 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 9 # instrumentation
cmovnl di, dx 
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], esi 
sbb eax, -1974456112 
btc eax, 27 
cmovbe eax, edx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -54 
add dil, -89 # instrumentation
cbw  
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
setnb al 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
