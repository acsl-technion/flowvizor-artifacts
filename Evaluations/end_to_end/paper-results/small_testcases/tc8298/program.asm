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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
btr rdx, 91 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
test bl, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -54 
lea rcx, qword ptr [rdx + rsi] 
mov sil, 65 
xor ax, 7385 
jmp .bb_0.1 
.bb_0.1:
movsx ebx, bl 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
sub rax, -378476066 
btr esi, 145 
add dx, -43 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
neg si 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
dec ecx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and al, 44 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 36 # instrumentation
adc cx, ax 
cmovnz rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 114 
adc al, al 
dec rdi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 207 
jmp .bb_0.3 
.bb_0.3:
movsx di, dil 
sub rax, -100286715 
dec al 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add dil, 1 # instrumentation
cmovnbe di, si 
cmovnz edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
