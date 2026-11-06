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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
add dil, 72 # instrumentation
adc rbx, -24 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add dil, 37 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], 14 
add sil, -80 # instrumentation
cmovno ebx, edi 
cmovnbe edx, eax 
mov ax, di 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 121 
cmovno eax, edx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
xor eax, 1175767354 
movzx dx, sil 
not bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
cmovnbe esi, esi 
xor rax, 401844869 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp edx, edi 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 76 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add sil, -69 # instrumentation
cmovnbe rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -6940 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
lahf  
btr eax, ebx 
adc dl, dil 
setns al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
xchg di, bx 
cmovle ax, di 
imul dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
mov ax, 20113 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rcx] 
add sil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rax 
add dil, 10 # instrumentation
cmovle ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 78 
adc dl, dil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 24 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 77 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 93 
and rdi, rbx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 114 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1780156633 
setnp dil 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
