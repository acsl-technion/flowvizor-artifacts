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
bt edi, ebx 
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
bt dx, dx 
and dil, 127 
and al, -50 
cmovb rbx, rax 
add esi, esi 
or rdi, rax 
setnp cl 
btr di, bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
btr rdx, rax 
add dil, 103 # instrumentation
cmovs esi, ebx 
cmp ax, 13952 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 15 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 10 # instrumentation
cmovs ecx, edi 
inc dl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
add dil, 41 # instrumentation
cmovns dx, ax 
std  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -16 # instrumentation
cmovnbe edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 42 
sbb cx, 43 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 254 
add dil, 38 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
bts ecx, 232 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
