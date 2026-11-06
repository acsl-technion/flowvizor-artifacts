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
add dil, -27 # instrumentation
sbb cl, 13 
setbe al 
cmovnbe dx, dx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdi 
sbb eax, 1949979574 
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
sets al 
cmovbe esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 34 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -26 
sub rsi, 57 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -2 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rdx, rax 
add eax, -1923873410 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], di 
xor eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -561750074 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 26 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
dec dx 
cmovnl di, si 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 120 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
