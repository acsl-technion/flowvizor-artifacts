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
add sil, 71 # instrumentation
cmovnl edx, eax 
neg bx 
add ax, si 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
imul edx, eax, 10 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
cmovnp dx, di 
or esi, ecx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 255 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
btc cx, ax 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rax] 
dec rsi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rbx 
movsx di, al 
xchg bl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -22 # instrumentation
mov rsi, -8824611480395850668 
cmovnb ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
movzx rsi, di 
cmovl rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
cmp bl, dl 
neg ecx 
cmovnp bx, bx 
imul ecx, edi, -12 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
or al, -117 
neg cl 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
sbb ax, dx 
btr rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
