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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -76 # instrumentation
cmovs bx, dx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rsi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx], 70 
add sil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
sbb edx, 36 
cmp rbx, rax 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
cmc  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor cl, cl 
imul rsi, rsi, 6 
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
mul cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 18 
cmovnz si, cx 
jmp .bb_0.2 
.bb_0.2:
imul rdi 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -239354364 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -94 
mul bx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -80 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, -14 # instrumentation
setnl bl 
mul edi 
add sil, 73 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and cl, dl 
test dx, bx 
sub cl, bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 99 
movzx edi, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
neg rbx 
cmovs rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub ax, -25957 
sbb rdx, 94 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
sub rdi, rcx 
std  
cwde  
lea esi, qword ptr [rax + rcx] 
or rdx, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
