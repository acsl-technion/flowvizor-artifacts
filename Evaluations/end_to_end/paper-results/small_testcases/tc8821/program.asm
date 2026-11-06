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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 36 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
neg si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bts bx, cx 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -124 
test rax, 286376135 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 440382040 
bts cx, si 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul dx, dx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
sbb cx, 0 
cmovnl ecx, edi 
or dl, al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 100 
adc si, bx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 18339 
or ax, -1996 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
btc di, 13 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
bt edi, 108 
add di, 96 
test ebx, 1933114588 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
