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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
dec cl 
cmovns bx, di 
xchg al, dl 
dec bx 
add rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
setnb cl 
sbb al, dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 122 
test ax, -15287 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -47 
adc edx, eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -35 # instrumentation
cmovbe ecx, eax 
add rax, -2135281901 
sub ecx, eax 
cmovz cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 153 
btc eax, eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
mul bl 
add bl, 84 
cmovnz rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 85 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -119 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 37 # instrumentation
setns dl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 145 
cmovnbe edx, ebx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and eax, -1323477033 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
nop edx 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -16607 
xor rdx, 104 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -15 # instrumentation
cmovle eax, edi 
cmovp si, dx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -100 
setz bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
bt rdi, 79 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -1 
jmp .bb_0.5 
.bb_0.5:
mov ax, -6721 
or al, -49 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
mov ecx, 621018001 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -89 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
cmovns rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 60 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -11 
imul ebx, edx, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
