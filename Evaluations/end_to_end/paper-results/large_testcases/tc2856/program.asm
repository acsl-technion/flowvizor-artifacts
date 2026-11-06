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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
inc dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -61 
cmovnbe rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -94 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
adc al, -16 
xor sil, 73 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], bx 
adc eax, 178738286 
setns bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or bl, dil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
cwd  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
test ax, -4343 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
lea rdi, qword ptr [rcx + rbx + 49203] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rbx 
lea di, qword ptr [rsi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], bx 
not edi 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rax] 
cmovle edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 219 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 119 
cmovp esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 60 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rbx 
not ecx 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 120 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
btr edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -70 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 83 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 98 
cmovnp ax, si 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdi 
movsx eax, dl 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], 31 
bt dx, si 
sbb al, -75 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
bts dx, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
movzx ax, al 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
add ebx, eax 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], -72 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 99 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rcx 
cmovnz rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 116 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
