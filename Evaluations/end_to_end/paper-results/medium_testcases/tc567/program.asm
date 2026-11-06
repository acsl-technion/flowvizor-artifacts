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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
add dil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -77 
or al, 83 
setz dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
adc rcx, rax 
bts ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -8497 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], eax 
sub rax, 1685663395 
cmovnz cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
sub ax, dx 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 171 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 45 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 43 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
test ax, -30400 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdx] 
xchg ax, cx 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 11 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 31 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -18 
and al, 56 
or rax, 1023457985 
test rax, -1022450336 
btr di, 179 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
cdq  
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
movzx edx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
