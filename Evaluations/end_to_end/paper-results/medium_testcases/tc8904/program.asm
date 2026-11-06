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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
mul ax 
cmp sil, al 
movzx ebx, al 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
setns dil 
add dil, -22 
mul al 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 26 # instrumentation
cmovno ebx, eax 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 41 
add rax, 674732839 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
adc esi, ebx 
stc  
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
btc edi, 106 
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
stc  
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
cmovnbe dx, dx 
cmp ax, -23683 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 88 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rsi 
jmp .bb_0.3 
.bb_0.3:
nop  
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 227668318 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
cmovnbe rsi, rax 
sub esi, 127 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rbx 
cmovl ax, ax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], di 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
cmovle ecx, esi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdi] 
test rax, 864923592 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
cmp edx, -114 
or rax, 952100832 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 7 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
