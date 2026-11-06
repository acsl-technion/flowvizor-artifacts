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
add dil, -82 # instrumentation
setns al 
nop eax 
not bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 106 
setnbe cl 
cmp al, -47 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 103 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 18 
movsx rsi, si 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -471998608 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
cmp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -57 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], ax 
cmovnb rdx, rax 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 56 
or rsi, rsi 
or dl, 1 # instrumentation
or esi, esi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 9 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub dx, 42 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 82 
cmovs rsi, rax 
sbb ax, 4507 
setnb dil 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
dec cx 
xchg rbx, rax 
cmp rdi, 50 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
imul rax, rcx, -95 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -16764 
or rax, -715039954 
btr rbx, 197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
