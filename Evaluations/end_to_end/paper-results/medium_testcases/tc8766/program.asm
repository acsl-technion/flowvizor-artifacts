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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, 15 # instrumentation
setnz dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 113 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
mov rdi, rax 
setnle dl 
or ax, -24198 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
or ecx, edx 
cwde  
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -8 
cmovle bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -121 
setle al 
test rdi, rax 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
nop edi 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor esi, edi 
btr cx, 136 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
sbb bl, -31 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 71 
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
jmp .bb_0.2 
.bb_0.2:
mov cx, cx 
btc cx, 77 
test eax, 901946749 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -33 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
cmp rax, -1768999412 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -20 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 103 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
setb bl 
cmovz rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -106 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
