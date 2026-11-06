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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
and eax, -80 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
mov dl, 2 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
xor dil, 0 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -75 
btr rdi, 167 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -105 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 78 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 10 
add sil, -26 # instrumentation
cmovp rax, rcx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 122 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bts ax, 233 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 42 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
or rax, 1521845765 
movzx rsi, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 14 # instrumentation
cmovb di, di 
cmp di, ax 
movsx ebx, cl 
lahf  
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 10 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], esi 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
