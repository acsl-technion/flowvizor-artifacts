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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 22 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
mul rax 
add dil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
sub al, dil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
or edx, 116 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
sbb ax, si 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
cmp rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
cmp dl, bl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -34 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -87 # instrumentation
mov ecx, esi 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovno rdi, rsi 
movzx edx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -119 
setz bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
cmovb rax, rsi 
cmovbe ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 61 
cmovo ax, bx 
sub ax, 4948 
dec rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 35 # instrumentation
cmovnle ax, si 
mul di 
add sil, 125 # instrumentation
setnp cl 
setnz al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -37 
cmovle rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
or al, 27 
cmovz ebx, ecx 
sub cl, sil 
cmovbe bx, si 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 65 # instrumentation
cmovb edx, esi 
movsx cx, sil 
and rcx, rbx 
cmovnl rax, rbx 
and ax, 28258 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 80 # instrumentation
mov ax, 27395 
cmovnz rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
