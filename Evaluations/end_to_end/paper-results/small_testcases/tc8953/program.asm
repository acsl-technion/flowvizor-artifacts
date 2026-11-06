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
lea rax, qword ptr [rip + .exit_0]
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
sub cx, -74 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1171141317 
cmovnz rdx, rsi 
setnle dil 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
lea cx, qword ptr [rax + rax + 3941] 
mov bl, bl 
btr edi, 190 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -60 
and al, -96 
setns dl 
setnbe sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 25 # instrumentation
cmovno edx, edx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
cmp eax, 334087068 
lea di, qword ptr [rsi + rcx] 
mov cl, 0 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
cmovp rcx, rsi 
test dl, dl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
neg rsi 
sbb rax, rdi 
cmovs eax, edx 
setnp al 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
test dil, al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -38 
add edi, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
