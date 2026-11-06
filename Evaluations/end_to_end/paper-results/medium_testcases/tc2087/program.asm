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
imul rax, rdi 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
adc ax, 9263 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
sbb eax, 50666645 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
bt edx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 16 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 106 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -105 
and edx, edx 
cmovb bx, si 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -121 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 37 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rdx, 109 
mul dl 
add dil, -73 # instrumentation
cmovs rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 59 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -115 
cmovnl rsi, rax 
jmp .bb_0.2 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add cx, 89 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdx] 
sub edx, 119 
movzx ecx, bl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 64 
cmovz dx, cx 
cmp rax, 459102909 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 158 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rcx] 
cmp esi, 35 
adc rax, rdx 
cmovo rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -864336093 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
cwd  
jmp .bb_0.3 
.bb_0.3:
xor ecx, -20 
test ecx, -2058888730 
add dl, al 
cmc  
and rbx, 0b1111111111111 # instrumentation
and al, -111 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
movsx ecx, dl 
mov edx, -242382226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
