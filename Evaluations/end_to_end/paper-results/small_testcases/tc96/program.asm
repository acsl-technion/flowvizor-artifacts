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
dec ax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
xchg ax, ax 
not rcx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 51 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], esi 
xchg si, ax 
xor al, -25 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
cmp al, 84 
xor ecx, edx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], 76 
sbb cl, -21 
adc al, 122 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 195 
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
cmovb rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -16 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 127 # instrumentation
adc cl, dil 
or dx, 1 # instrumentation
add al, 65 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], sil 
setnbe dl 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
mul ecx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 35 
cmovnp di, cx 
bt rcx, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
