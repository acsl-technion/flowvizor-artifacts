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
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
cmovb rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -2 
xor cl, bl 
bt bx, si 
cmovb dx, ax 
not di 
test ax, 29450 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 117 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
cmovnb ax, cx 
mov dl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub eax, 973635982 
cmovnle ecx, ecx 
mov ebx, ebx 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
btc eax, 159 
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
cmp rax, -346907800 
or ebx, 79 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -83 
cmovnl eax, edx 
and eax, eax 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
or dl, dil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 130392711 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
