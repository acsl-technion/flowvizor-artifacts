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
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
sbb ax, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -769373160 
movzx dx, dil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, 77 # instrumentation
seto al 
cmovnb edi, ecx 
imul ebx, ecx, -100 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 50 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 35 # instrumentation
cmovnbe ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rbx 
cmovnl si, dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 52 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 8 # instrumentation
cmovnbe dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], cx 
test rax, 593528579 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
adc edx, edx 
mul rsi 
add dil, 16 # instrumentation
cmovp di, bx 
cmovo si, cx 
bswap rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
nop rcx 
and rax, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test cl, dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 110 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
xchg edi, ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
cmovno dx, bx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -94 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 8 
cmovnbe esi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
xchg rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -3 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
