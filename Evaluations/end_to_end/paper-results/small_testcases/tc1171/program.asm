.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
btr eax, 165 
xchg dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 210 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
adc ebx, edi 
cmovz dx, bx 
cmovbe cx, cx 
seto sil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -17 
test rdi, rbx 
cmp di, 68 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
cmp dil, 112 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
btr rbx, 202 
add sil, -104 # instrumentation
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
btc eax, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and cl, dl 
xor dl, cl 
btr rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -77 
cmovnz edi, eax 
xor dx, 103 
setl dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cmp dil, -84 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
nop bx 
bts edi, 12 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
