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
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rbx] 
not si 
and al, 39 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 33 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
setnl sil 
setnp dl 
btr ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -53 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 125 
add sil, -22 # instrumentation
cmovno si, ax 
cmovs eax, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -5 # instrumentation
sbb ax, -27677 
add rax, 1270477031 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
not sil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 66 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
add dil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
mov si, 21805 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -121 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
cmovl eax, ebx 
adc sil, 71 
inc rcx 
xchg ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
