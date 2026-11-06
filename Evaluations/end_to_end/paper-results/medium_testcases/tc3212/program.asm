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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
mul si 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 116 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
cmp di, cx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
sub rcx, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -100 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
xor sil, sil 
std  
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], 31 
imul rax, rax 
add dil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
or rcx, -57 
adc cl, cl 
imul rcx, rdx, -68 
add sil, 123 # instrumentation
setnp bl 
cmovnl di, ax 
mov cl, -57 
cmp eax, edi 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and ax, -32362 
sbb si, cx 
add sil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx], -16 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
xchg edx, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -86 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -18 
add eax, -1638205738 
or rsi, -86 
test al, bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dil 
sets dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
xor sil, -117 
and eax, 1454520434 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 189 
adc al, -80 
adc rdx, rdi 
sub di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
