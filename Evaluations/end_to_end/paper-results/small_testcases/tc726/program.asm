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
movzx rdi, dil 
bts di, cx 
add sil, -24 # instrumentation
cmovno ebx, edx 
cmovl dx, si 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
cmp edx, edi 
cmovb rax, rdx 
and al, al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
cmovnl rdi, rax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -49 
not di 
cmp sil, 34 
movsx bx, al 
xor bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -75 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 55 # instrumentation
mov cl, dl 
adc ax, -6314 
cmovnl rdi, rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 255 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edi 
adc al, 15 
and ecx, ebx 
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 35 
add cx, -86 
and al, -93 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
