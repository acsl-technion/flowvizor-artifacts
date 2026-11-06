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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
sub word ptr [r14 + rbx], 123 
add sil, 122 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 118 
adc bx, -77 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
test eax, 337001264 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add dil, 2 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 154155007 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
or dx, si 
cmp sil, -25 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
cdq  
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 151 
add dil, -56 # instrumentation
setnl al 
cmp al, -39 
test ax, -17894 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 235 
sub al, 121 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
or rax, -1799414167 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 61 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
mov edx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 94 
cmovl rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -126 # instrumentation
cmovo rcx, rcx 
cmovs di, cx 
mul rsi 
add sil, al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -3 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 74 
nop di 
cmp ax, -4406 
cmovl ecx, edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -85 # instrumentation
adc dl, 33 
add al, -40 
sbb cx, -36 
cmovb di, bx 
xchg rbx, rax 
setz al 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
