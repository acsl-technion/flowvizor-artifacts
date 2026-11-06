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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 159 
test ax, 24832 
or rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -115 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
test ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
sets sil 
not esi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
cmp eax, 1613641123 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor eax, -1911521185 
and rcx, 91 
imul cx, di, -77 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
bts ebx, 130 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
or dl, -122 
imul dx, si, 41 
add ecx, 34 
setns al 
cmovl ebx, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or dil, -121 
sub rdi, rcx 
cmovnl di, ax 
mul edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xchg rcx, rcx 
and ax, -49 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
