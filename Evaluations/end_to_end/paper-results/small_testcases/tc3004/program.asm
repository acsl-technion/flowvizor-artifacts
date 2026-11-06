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
lea rax, qword ptr [rip + .bb_0.3]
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
bt ax, 145 
not rsi 
nop eax 
or dl, 1 # instrumentation
or bx, -55 
xor rsi, rax 
mul edi 
cmp rax, -1533168584 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 89 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 39 # instrumentation
movzx rdi, si 
adc si, si 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
bts dx, 148 
cmp bl, -99 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
xor ax, 28272 
cmovnb si, cx 
add eax, 65 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -99 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 18 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
cmovbe si, di 
test dil, 76 
cmovo edx, edx 
cmovb eax, ebx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
lea dx, qword ptr [rcx + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
movzx edx, cl 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
