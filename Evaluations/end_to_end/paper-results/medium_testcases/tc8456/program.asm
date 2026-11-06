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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp rsi, rsi 
mov edi, ecx 
xor edx, 101 
cmovnb rax, rbx 
cmovnp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
adc eax, 1407613375 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 7141 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
btc edx, 22 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -118 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, -14 
mov bl, 76 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
movzx cx, dl 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
xchg ebx, edx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
sbb cl, bl 
cmovnle ax, si 
imul rdi, rdx, -110 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp dx, -59 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 113 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
sbb eax, -1385472751 
xor dil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
mov ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
jmp .bb_0.4 
.bb_0.4:
add dil, -88 # instrumentation
cmovl ebx, eax 
inc cx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 93 
xor rax, 1651413176 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
cmovz rax, rcx 
movzx di, al 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
or dil, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
