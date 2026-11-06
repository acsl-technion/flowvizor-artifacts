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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -18 # instrumentation
sbb sil, al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
cmovnz rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
xchg ax, ax 
cmovl rcx, rsi 
and rax, -539172158 
or sil, 110 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -105 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 62 # instrumentation
cmovle rbx, rax 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
xchg ecx, esi 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
sbb bl, al 
mul esi 
cmovnb ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -89 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 77 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
std  
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -123 # instrumentation
movzx bx, dl 
sbb al, dl 
setnle cl 
nop rbx 
sbb cl, dl 
cmovns di, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rsi] 
or ecx, -108 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 26 # instrumentation
setnbe dil 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
