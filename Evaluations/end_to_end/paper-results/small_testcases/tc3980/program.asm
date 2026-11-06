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
add sil, -44 # instrumentation
setl cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
sbb bx, 1 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rbx 
and al, 23 
movsx di, dil 
cmovnp rax, rdx 
dec eax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmovo rdx, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
nop rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
not rdi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
lea rbx, qword ptr [rax + rsi] 
cmp eax, edi 
setb bl 
movsx ecx, bl 
nop rsi 
cmovl ecx, edx 
imul rsi 
or dl, bl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -113 
test edx, 404570560 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
