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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 122 
add dil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 22823 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
imul di, bx, 9 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1531624561 
and rax, 17 
add dl, dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
or rdx, 120 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
not al 
setl al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
sbb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1401193931 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
nop  
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 51 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 2 
cmovnz rsi, rax 
movzx ax, sil 
btc edx, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
sub ebx, edx 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
cmp al, 21 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
neg rax 
mul eax 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
cmovnb rbx, rdx 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, 43 # instrumentation
setle al 
xor ax, 28548 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
