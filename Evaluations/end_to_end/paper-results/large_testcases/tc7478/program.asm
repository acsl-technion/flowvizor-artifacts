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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
mul di 
add dil, -117 # instrumentation
cmovns ax, bx 
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -10 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
mov rdx, -8533265214001703443 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -127 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
or ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
not rsi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 123 
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
cmovnbe rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 46 
xchg cl, al 
neg rdx 
xor eax, -423597194 
setnz al 
cmp cl, al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 127 
sub ax, 11000 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
xor al, al 
and ebx, ecx 
and di, dx 
cmp cl, 119 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
sbb al, 95 
setnb bl 
cmovns rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 340307944 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -3 
sbb rax, 3 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and ax, -20114 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add dil, -65 # instrumentation
cmovbe ax, si 
and ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
movsx esi, di 
adc bx, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
