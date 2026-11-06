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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -5 # instrumentation
adc ax, 20851 
add ebx, -110 
xor al, -78 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 172 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 56 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
xor ecx, 108 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul bl 
xor eax, 1 
neg edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
add sil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -79 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 209 
not esi 
stc  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -117 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 1375 
or al, bl 
mul edx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -45 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 57 # instrumentation
cdq  
adc sil, 117 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
btc rsi, 163 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdi], cx 
sbb rcx, -23 
cmp rdx, 80 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 65 
sbb ax, 8311 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
sub al, cl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], si 
test si, -24625 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 51 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rbx], dx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
test ax, 22517 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
