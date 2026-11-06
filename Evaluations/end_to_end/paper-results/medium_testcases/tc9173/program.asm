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
add sil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
cmovb rbx, rcx 
cmp ecx, edx 
not edi 
mov dx, bx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
sbb ax, -30135 
sbb eax, -2069542667 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 121 
or edi, ecx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
setbe dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 100 # instrumentation
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add dil, -22 # instrumentation
sets al 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0 
neg di 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 26 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 108 # instrumentation
sbb di, 37 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
cmovnz rcx, rcx 
cmp bx, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -22 
test al, -57 
not al 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
cmovb rsi, rsi 
test esi, 167868402 
test rcx, rsi 
and rbx, -111 
cmovnl bx, bx 
cmovnb esi, ecx 
and ebx, -66 
jmp .bb_0.3 
.bb_0.3:
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
cmovo di, si 
add ax, 23222 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
btc edi, 26 
add dil, 89 # instrumentation
setp dl 
cmovbe eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
