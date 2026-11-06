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
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 80 
lea rsi, qword ptr [rcx + rbx] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rax 
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rax] 
movsx rdi, cx 
cmovnbe esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
btr rsi, rax 
lea si, qword ptr [rdi + rdi] 
and rbx, 119 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], -91 
neg bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
btr cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
btc cx, ax 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
sub al, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -18 
movzx edx, bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 237 
adc sil, -26 
cmovb ecx, esi 
cdq  
mov bx, di 
cmovl rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
