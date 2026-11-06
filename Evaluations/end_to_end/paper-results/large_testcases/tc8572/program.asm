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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
setbe al 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
cmp dl, 8 
sub ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
inc rdx 
and dx, 20 
cmp cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -87 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
sahf  
xchg rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 34 
cmp di, 20 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and dx, 111 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 34 
sub sil, al 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1677482571 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
inc cx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -57 
add rsi, rdi 
setnbe cl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
mul rbx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], -53 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 41 
add dx, -24 
jmp .bb_0.4 
.bb_0.4:
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 77 
cmovnl ax, bx 
movzx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
jmp .bb_0.5 
.bb_0.5:
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add sil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
cmovs rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
cmovnbe ax, di 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
or bl, bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
btr eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -99 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdx] 
test dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
