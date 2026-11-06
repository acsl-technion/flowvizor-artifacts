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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rbx 
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 254 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 45 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
test eax, -1914849390 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -25 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -100 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
cmp cx, bx 
test al, 87 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
not edx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
cmovnbe rbx, rax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
cmovnb di, cx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -16 
cmovno si, ax 
bt bx, di 
dec dil 
adc eax, -1686291686 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -106 # instrumentation
movsx rax, sil 
sbb ax, 20241 
cmovz rdi, rsi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
lea rdi, qword ptr [rsi + rdi] 
and dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
or dl, 22 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -24 
cmovb rdx, rbx 
mov dil, 112 
lea rax, qword ptr [rdi] 
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -112 
movzx rdi, si 
cmovnl edx, edx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rsi 
neg rdi 
xchg dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
