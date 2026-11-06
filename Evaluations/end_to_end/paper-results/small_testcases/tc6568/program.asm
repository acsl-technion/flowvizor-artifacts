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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and ax, 23165 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 92 
inc dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 126 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp bx, 94 
cmovnb rdx, rdi 
test ax, -27413 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
sub edx, ecx 
setnp bl 
btc ecx, 99 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
sub cx, di 
nop bx 
cmovnl dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
imul bl 
cmp edi, -117 
or al, 14 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 85 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
nop ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
imul rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
mov edi, 2099548007 
cmp edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
