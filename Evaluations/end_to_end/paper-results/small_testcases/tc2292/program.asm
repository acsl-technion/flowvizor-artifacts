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
lea rax, qword ptr [rip + .exit_0]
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
cmp rax, -798627421 
seto bl 
test bx, -10336 
imul bx 
sub ebx, 29 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub rax, -116 
sub bl, cl 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
mov ecx, -1429385057 
sbb al, 2 
setp sil 
bts ebx, edx 
add dil, -127 # instrumentation
cmovz di, cx 
setnle sil 
add rdx, 101 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 166 
add dil, 2 # instrumentation
cmovle ebx, esi 
and sil, 98 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rax], di 
dec dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -69 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 4 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
test ecx, ebx 
btc dx, 56 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
or rsi, rdi 
or rcx, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
