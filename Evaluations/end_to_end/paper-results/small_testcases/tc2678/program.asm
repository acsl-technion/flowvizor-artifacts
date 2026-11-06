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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rbx] 
btc cx, ax 
add dil, 39 # instrumentation
cmovnl cx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rax] 
sbb bl, -128 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 12890 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp rdx, 8 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 81 
bts edx, esi 
add dil, -71 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
cmovp eax, edx 
nop di 
test bl, -24 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
xor esi, -102 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
mul dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 37 
bt edi, 192 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -111 
clc  
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -112 
cmovb dx, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub eax, 549979880 
btc eax, ebx 
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdi] 
sub rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
