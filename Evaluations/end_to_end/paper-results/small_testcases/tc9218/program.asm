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
add sil, -28 
movzx edx, cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rbx 
neg cl 
mul cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and ax, -25467 
imul cx, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
sbb al, -3 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
or rbx, 23 
and cl, bl 
cmovnbe esi, edx 
cmovb edi, eax 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
sub edi, 41 
cmp sil, -32 
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdx] 
cdq  
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
