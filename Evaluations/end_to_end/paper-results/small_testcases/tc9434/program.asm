.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
mul di 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], esi 
mov al, al 
test ax, di 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 106 
xor ax, 12139 
jmp .bb_0.1 
.bb_0.1:
add sil, 63 # instrumentation
cmovz bx, cx 
mov dx, -5623 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 15 
adc dil, 53 
test rax, 726636003 
sub rax, -1821167579 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and ebx, -32 
or cl, cl 
mov rsi, 4380977169233052010 
btc eax, 8 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -53 
test ax, di 
btr ax, si 
inc bl 
cmovs ebx, ecx 
cmovbe rdi, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -119 # instrumentation
cmovnle bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
or ecx, ebx 
bswap rbx 
sub rax, 1332276203 
movzx ax, dil 
lea edi, qword ptr [rdx + rcx + 310] 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
