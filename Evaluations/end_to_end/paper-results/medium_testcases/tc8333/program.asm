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
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add eax, -1936080672 
add eax, -1609821325 
adc al, 7 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
and al, 90 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
xor di, -7 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub ebx, 86 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
inc bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
or bx, ax 
not dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xchg bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -29 
setb al 
mov cl, 31 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 148 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 104 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
sub al, 120 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 33 # instrumentation
cmovo eax, ecx 
cmp rdx, rdi 
sub al, 48 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
cmovbe edi, edi 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
bts rcx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdx 
or eax, edi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
or si, dx 
setbe bl 
cmp rax, 1284265025 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -80 
cmovle eax, eax 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp sil, 81 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rsi], di 
and rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
