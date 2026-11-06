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
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
sub rax, -712779488 
cmovnbe ecx, ecx 
test rax, 272132381 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 143 
sub cl, dil 
cmovo esi, edx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
adc al, -6 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -78 
xor rax, -1527344505 
imul rbx, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 224 
btr rdx, 110 
xchg bl, bl 
test rax, -1988734767 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 53 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 164 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -10 
movsx dx, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
not bl 
and rax, -1998252634 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 119 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
cmovnl si, si 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
cmp ax, -16447 
imul edi, esi, -35 
xor rsi, 71 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
