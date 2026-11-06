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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
sub sil, 95 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
cmovnp rdi, rcx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 23 
inc edx 
adc ecx, ebx 
lea dx, qword ptr [rax + rdx + 64161] 
test al, 70 
adc ecx, ebx 
or ax, -8834 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 53 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -10 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
cwd  
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 209 
jmp .bb_0.2 
.bb_0.2:
neg cl 
mov edi, 1453274683 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 133 
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdx] 
setno bl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -51 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -77 
imul dl 
xchg al, dl 
cwd  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 45 # instrumentation
cmovnz rsi, rdx 
xor bl, bl 
or rax, 389548743 
lea eax, qword ptr [rsi + rdi] 
xchg di, bx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 165 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
btr ax, 129 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
or eax, edi 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
