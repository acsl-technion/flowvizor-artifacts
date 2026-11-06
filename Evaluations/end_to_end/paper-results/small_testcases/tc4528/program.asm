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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
test edi, -1860969009 
setbe al 
cmp ax, -65 
xor ax, 3039 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rax 
sbb ax, 27323 
adc al, -114 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add dil, 33 # instrumentation
cmovle ecx, edx 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
setno cl 
cmp esi, 119 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 23 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
bt eax, 61 
add sil, -15 # instrumentation
cmovnl rsi, rbx 
and rcx, 36 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -28 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rcx 
sub al, 72 
neg si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add rax, -942556330 
cmp al, sil 
setnbe cl 
setp sil 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
