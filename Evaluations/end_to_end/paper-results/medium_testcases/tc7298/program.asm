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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
xor al, 97 
imul cx, di, -12 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
xor rdx, 59 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
movzx rax, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
cmovle ax, bx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
setle sil 
setnb al 
cmovnle dx, dx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], eax 
cmovz rax, rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 7 
dec di 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -47 
setle al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 36 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
cmovnz edx, edi 
dec cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], -108 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
bt si, 114 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
or ebx, edi 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor dil, al 
cmovz rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
xor rax, -23391457 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdi] 
mov dil, -60 
or al, -109 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rcx 
cmovno eax, edx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
