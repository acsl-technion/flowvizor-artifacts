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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -32 # instrumentation
movzx esi, si 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
inc bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -62 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
sub dl, cl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
inc cl 
cdq  
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
setz dil 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 249 
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
sets cl 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 13 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bt eax, 15 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 162 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
xor si, dx 
sub eax, -1074215917 
or sil, -49 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 163 
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
or cl, bl 
sub ax, -30168 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
