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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
neg al 
add ax, -1511 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rbx] 
cmovns rbx, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 52 # instrumentation
adc al, 62 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdx] 
bts dx, 214 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
mul bl 
mov dl, 107 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bt edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
movzx ecx, dl 
sbb ebx, eax 
and rbx, rsi 
cmovs edi, esi 
cmp dx, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
setnl al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
xor dx, si 
inc eax 
cmp eax, 1961723889 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
xor dil, -21 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
