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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 126 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 75 
btc rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
inc dl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 39 
cmovnp edi, esi 
lea rcx, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
btc esi, 126 
sub esi, eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor al, 63 
neg cl 
and al, 43 
setno dl 
sub esi, 26 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
adc bx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
movzx bx, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
bts si, si 
test rdi, 792651968 
mul esi 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdx] 
xchg ecx, eax 
sbb rax, -511625362 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 12 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], ax 
sub rbx, rdx 
imul bl 
add sil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
imul ecx, edi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 12 
cmp ecx, -27 
bt rdx, 100 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
