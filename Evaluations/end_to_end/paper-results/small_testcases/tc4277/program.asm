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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
bt di, di 
and rdx, 0b1111111111111 # instrumentation
add sil, 116 # instrumentation
movzx dx, sil 
sbb dx, 97 
cmovbe rdi, rdi 
and dil, 84 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
adc rax, 64 
bts rbx, 230 
xor dl, cl 
btr di, dx 
cmp al, -66 
cmovl dx, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -18 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], esi 
inc cl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 211 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rcx] 
setns dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -44 
bts cx, 141 
add sil, -122 # instrumentation
lahf  
cmovnl di, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -51 # instrumentation
adc ebx, -46 
cmovnz di, dx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rax, rcx 
dec bl 
or al, 107 
adc rax, 7 
and rax, 1211229700 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
