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
xor ax, 30415 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
adc ax, 1581 
inc edx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
and bl, -25 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
cmovnl rbx, rsi 
mul rbx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
cmovnle ax, cx 
adc rcx, -65 
and dil, cl 
sbb ax, -9682 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -69 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
movsx edx, bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
not dx 
sbb cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
cmp ax, -9876 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 43 # instrumentation
clc  
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
setp sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or di, bx 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
setnl bl 
test ax, -5550 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
adc bx, di 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 214 
sub rax, 1759398056 
cmp edx, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
