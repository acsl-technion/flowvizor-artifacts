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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -113 
add al, dl 
add dx, -73 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
mov sil, dil 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rdi, rax 
imul bx, di 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
btr rdi, rdi 
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmovnp ax, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
add al, -14 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 115 
mov rcx, 773221033768174516 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 41 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
cmovp ecx, esi 
adc ax, -19343 
nop rax 
adc ax, di 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdi 
cmp al, 125 
bts bx, 130 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
