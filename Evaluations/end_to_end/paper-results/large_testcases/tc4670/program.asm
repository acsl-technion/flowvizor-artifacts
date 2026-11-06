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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
or ebx, eax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
xor bl, bl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
setl bl 
btr edi, 230 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, -97 # instrumentation
setnl dl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
inc rcx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 97 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
sbb dl, dl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
cmp al, 113 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
setp bl 
bts edi, edx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 184 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rax 
movsx di, cl 
sbb al, -98 
inc al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -73 # instrumentation
adc ax, -100 
movsx ebx, di 
movzx rdi, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
xchg eax, eax 
sbb al, 100 
sbb dl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi] 
adc rax, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
xor al, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul rdx, rdi, -58 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 38 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
movzx edx, di 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
seto sil 
test bl, sil 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
cmp al, dil 
mov rdx, 6485741244885550038 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -87 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 74 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
