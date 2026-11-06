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
add dil, -60 # instrumentation
xchg sil, dl 
movzx esi, al 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
xor ax, 28513 
cmovs rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
or rdi, rcx 
setnb al 
setz al 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add rax, 106 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edi 
imul edi, ebx, -118 
add sil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
cmovnl si, cx 
cmovbe si, ax 
test rax, 1938157209 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
imul di, si 
add cx, 56 
or rax, rax 
sbb al, -66 
and rdx, rdi 
setz dil 
and edi, -125 
neg dil 
xor rax, 149924734 
neg di 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
imul esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
