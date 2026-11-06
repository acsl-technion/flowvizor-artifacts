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
add dil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdi] 
or rax, 1405830045 
or rax, -1489461096 
and rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 94 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 16 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 125 
xchg al, bl 
sbb rsi, 113 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
or al, bl 
mov rdx, rdi 
and cx, dx 
bt eax, 204 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
sub edx, eax 
cmp al, 103 
and ebx, edx 
add bx, -78 
nop rdx 
add rax, -1525220520 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -82 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
cmovo rdx, rdx 
or dil, -30 
or ax, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
