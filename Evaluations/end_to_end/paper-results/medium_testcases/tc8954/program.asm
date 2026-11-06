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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
bts dx, 59 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
stc  
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 93 
test edi, 983041561 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 23 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
xor esi, edx 
bt rax, 54 
xchg rdi, rdi 
btc edi, 29 
xor dx, -21 
jmp .bb_0.2 
.bb_0.2:
add sil, -79 # instrumentation
adc al, -10 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -60 
cmp ax, bx 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 179 
mov di, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 3 # instrumentation
cmovnbe ecx, ebx 
movzx rsi, dl 
sub esi, esi 
xchg rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rcx 
cmovnz rdi, rdx 
btr ebx, 107 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
jmp .bb_0.4 
.bb_0.4:
mul edx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
sbb rax, rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rax] 
cmovnbe dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
setnbe bl 
test rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
movsx rsi, di 
adc dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
