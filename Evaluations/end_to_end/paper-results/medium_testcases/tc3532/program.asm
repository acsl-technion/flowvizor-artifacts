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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 92 # instrumentation
cmovle rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
mov dl, bl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
xor di, di 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], ax 
xchg cl, al 
btc ax, 108 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
cmovnle bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
imul si, ax 
test cl, sil 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 0 # instrumentation
cmovle cx, bx 
imul dl 
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 192 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
nop esi 
movzx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -13535 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 194 
add dil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rsi] 
add esi, ecx 
cmovle rdx, rbx 
setp dl 
xchg ax, ax 
setnb dil 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
mul cx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -22756 
and ecx, -52 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -78 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
