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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
test al, 110 
sbb bl, 85 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 9 
add dil, 0 # instrumentation
setle cl 
movzx edi, di 
cmovb rbx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and dx, di 
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ebx 
cmovnp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
setnle dil 
bt rdi, rcx 
imul rsi, rdi, 99 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 126 # instrumentation
cwde  
adc rdi, -66 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 47 
add edi, eax 
or rdx, 36 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -104 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rcx] 
add rdi, -32 
cmovno si, dx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rbx 
cmp ax, -6865 
xor eax, esi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
cmovs rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
xchg rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -52 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
movzx cx, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
test al, -41 
and eax, 1578800817 
imul bx, bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
setns bl 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
test ax, -31775 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
mul bx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -116 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
xor ax, -2785 
xor al, -2 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
cmovz rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
