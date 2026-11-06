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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
mul rdx 
cmp rax, -446163656 
imul ax 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rcx] 
xor rax, 327619637 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], sil 
or dl, dl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -70 # instrumentation
cmovnl ax, cx 
and rax, 0b1111111111111 # instrumentation
imul ebx 
sbb rdi, rbx 
sbb eax, 2045343157 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
inc rax 
sbb edx, eax 
sbb dl, -78 
adc eax, 1380315955 
movzx edi, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 104 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
lea si, qword ptr [rdx + rbx + 61996] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -126 
setz cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 106 
setnbe dl 
setnb cl 
xor ax, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
dec dil 
xor rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdi] 
mov ecx, 473255283 
mov al, 7 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -7 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
