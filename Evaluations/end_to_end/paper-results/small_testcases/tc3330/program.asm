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
and eax, 61 
bt di, 161 
movsx ax, cl 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 25 
cmp esi, -31 
or ax, 16290 
cmovno ax, di 
btr rdx, 204 
sub eax, -238923033 
mov dl, -49 
cmovbe edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
setz dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or al, -42 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 72 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rax] 
sbb rcx, 39 
cmp bl, 87 
sbb ax, 30011 
bts di, 146 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 26 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add dil, -78 # instrumentation
cmovl rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
cmovnl eax, eax 
btc cx, dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
