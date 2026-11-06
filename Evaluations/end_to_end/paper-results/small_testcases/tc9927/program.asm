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
btc rsi, 129 
add rdx, rbx 
btr ebx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
cmp al, cl 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
sbb ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 125 
xor al, -55 
sub bx, -62 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
and dl, al 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 50 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], -39 
add al, 110 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
cmovl ax, dx 
cmovno bx, cx 
cmovbe rsi, rdi 
cmovl edi, esi 
bts rsi, 205 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
mov al, sil 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
imul rcx, rdi 
add dil, 59 # instrumentation
cmovnbe rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
movzx rbx, sil 
add rcx, 4 
setb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
