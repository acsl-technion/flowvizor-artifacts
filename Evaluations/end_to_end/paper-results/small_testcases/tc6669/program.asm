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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -55 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
setnl dl 
cmovle ecx, esi 
cmovz dx, bx 
inc rdx 
sub rax, -429566856 
cmovz bx, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts edi, edx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
adc rax, 4 
and esi, -6 
xchg ax, ax 
cmovnle dx, di 
cmovno rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -7 
cmovnbe edx, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 61 
sub di, ax 
inc rax 
xchg sil, bl 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
imul cx, bx 
sbb rax, 1643877235 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
sbb di, 13 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 68 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
