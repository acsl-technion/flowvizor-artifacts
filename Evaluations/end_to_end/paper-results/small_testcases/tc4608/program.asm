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
lea rax, qword ptr [rip + .bb_0.3]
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
xchg sil, cl 
and rcx, 0b1111111111111 # instrumentation
bt rax, 191 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], ax 
cmovnp ebx, ecx 
cmp al, 25 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg cl, dl 
cmp ax, -5 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 95 
adc ax, -22647 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ebx 
cmovnl ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 63 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 108 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, -92 # instrumentation
cmovb dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
add eax, 1976006901 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -11 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 120 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
or cl, -88 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
stc  
nop rbx 
and dx, 52 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
bt dx, bx 
cmp eax, -1335228685 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
