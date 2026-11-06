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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -113 # instrumentation
sbb rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 113 
sbb ax, 27878 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
add ecx, -103 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 9541 
setz cl 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -231335353 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
movzx edi, bx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add dil, 41 # instrumentation
setp al 
cwde  
btc dx, ax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add sil, -55 # instrumentation
cmovnz si, ax 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -67 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test sil, 14 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 84 
or rbx, rdx 
cmovp cx, cx 
cmovp rax, rbx 
cmovbe rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rcx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -34 # instrumentation
setb bl 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
cmovnle dx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add ax, 3448 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
bts rsi, 52 
sub rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
xor rax, 975638705 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
