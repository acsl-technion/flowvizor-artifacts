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
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
cmp al, -20 
cmovns ax, di 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
or di, 61 
test ax, -22458 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 40 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 83 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -96 
mov cl, 34 
cmovnb ecx, esi 
and rax, -1284816753 
mul rbx 
add dil, -44 # instrumentation
setnbe dl 
btr rdi, 28 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 34 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 50 # instrumentation
adc rax, 1077078012 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -116 
sbb bl, bl 
sub ecx, eax 
dec rax 
sub edi, 93 
dec cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rsi], eax 
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
