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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
test byte ptr [r14 + rax], sil 
xor rax, 2109925105 
cwd  
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mov dl, 48 
bt eax, ebx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], bx 
sub ax, 28069 
add rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
and si, bx 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rcx] 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
cmovb eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
sub al, -25 
sbb ax, -4 
adc eax, 1923121315 
adc eax, -1512218810 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
imul di, ax, -123 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 105 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
bt rbx, 111 
test rax, 265972038 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add sil, -9 # instrumentation
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -3 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], -31 
sub sil, 51 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], si 
cmp cx, si 
neg rax 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
sub ax, 29443 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
