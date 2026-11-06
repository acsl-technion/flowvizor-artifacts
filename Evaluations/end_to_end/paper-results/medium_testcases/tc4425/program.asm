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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or rax, -861748783 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
add dil, 15 # instrumentation
cmovnl ecx, esi 
inc al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rbx 
or al, -44 
cmp di, -45 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 9 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -58 # instrumentation
cmovnbe bx, cx 
xor eax, 1612569650 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
sahf  
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -31678 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 97 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax] 
not cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
test rbx, 1695162281 
cmovnl esi, edi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
adc edx, eax 
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 200 
movzx rsi, dx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 112 
adc di, 80 
neg dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -48 # instrumentation
cmovnl ecx, ebx 
cmovno cx, dx 
imul bl 
and di, ax 
nop bx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rcx 
add sil, -66 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], sil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -16 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
nop si 
btc edx, 14 
or cl, sil 
cmovns esi, edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
sub al, -8 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
