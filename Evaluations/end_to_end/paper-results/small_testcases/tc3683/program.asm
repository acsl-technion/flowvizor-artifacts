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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -388380874 
cmovle edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
xor si, cx 
and bx, ax 
movzx rdx, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
mov rax, rbx 
jmp .bb_0.2 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 105 
cmovnl esi, edi 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
cmovno rax, rdi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 121 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 142 
test al, 23 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
imul bx, cx, -10 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -25 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 145 
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp rbx, 33 
sbb cl, -94 
bt esi, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
