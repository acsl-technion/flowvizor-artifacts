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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
cmp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -73 
adc rax, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 107 # instrumentation
cmovp ax, cx 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, 95 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
sbb ecx, 10 
xor ecx, esi 
cmovp rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
sub rax, 2021576756 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 104 
jmp .bb_0.2 
.bb_0.2:
add sil, -99 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
and bx, ax 
adc esi, -106 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 1 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
imul esi, edx, 57 
inc al 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 119 # instrumentation
cmovnl rsi, rax 
cmp rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 160 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
lea rdx, qword ptr [rax + rdi + 35896] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
sub rax, -1736946603 
or ax, 25155 
cbw  
add ecx, eax 
sbb bl, -36 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 34 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
cmovno rdx, rbx 
adc bx, bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -45 
imul ax, cx 
add si, di 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xchg rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
