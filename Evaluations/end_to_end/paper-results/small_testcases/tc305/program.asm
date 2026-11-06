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
add dil, -37 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], cx 
cmovs ax, cx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
setl cl 
add cx, -101 
btc cx, 250 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edi 
jmp .bb_0.1 
.bb_0.1:
btc esi, 139 
cmovnb rdx, rdi 
btc rdi, 43 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, 92 # instrumentation
sbb eax, 629483163 
xor sil, 69 
cmovnbe rax, rdi 
movsx si, bl 
setz sil 
neg bl 
lea rdi, qword ptr [rbx + rsi + 5926] 
bts dx, di 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 134 
mov ecx, 1221965044 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 5 
xor ebx, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -93 # instrumentation
cmovnbe eax, esi 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -18 
lea rdx, qword ptr [rsi] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 111 
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
