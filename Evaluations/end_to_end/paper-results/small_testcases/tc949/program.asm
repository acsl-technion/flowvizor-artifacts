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
or eax, -1232029210 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
cmovnl edi, edx 
xchg sil, al 
setnp dl 
not dx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
bt rdi, 148 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 98 
not al 
test cx, di 
not esi 
sbb ebx, edi 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
btr rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -70 
add ecx, esi 
xchg cx, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 112 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
setz cl 
cmovnz edx, esi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
or edx, 36 
bt esi, ecx 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
