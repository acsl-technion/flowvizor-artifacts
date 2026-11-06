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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
sbb dil, 112 
or ebx, eax 
mul ecx 
cmovo rsi, rax 
imul rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -28760 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
cmovnbe rax, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
setz dil 
bt cx, ax 
add sil, -61 # instrumentation
cmovnp ebx, esi 
or eax, -1603729704 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rbx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 2 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 68 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
cmovnbe esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
sbb edi, -52 
cmp cl, 12 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
stc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -28 
adc rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 127 # instrumentation
xchg di, ax 
setz bl 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 28 
cmovnp rax, rdi 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
sub ebx, 9 
sbb ebx, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
neg edx 
cmovbe esi, esi 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
test ax, -32611 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
cmovnp rdi, rbx 
bt ebx, 85 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 177 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -4 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdx] 
btr cx, si 
add dil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], -46 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 175 
bt ebx, 65 
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
