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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
mul byte ptr [r14 + rax] 
adc rax, -94 
cmovnle bx, si 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
test cl, al 
sets dl 
imul cl 
imul esi, ecx, 52 
cmp bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -98 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ecx 
sbb dl, -111 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], -106 
sub dx, 100 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 26 # instrumentation
cmovno rsi, rdx 
cmovl rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rsi 
test eax, 1413229109 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
neg rax 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
test cl, dl 
cmovo rcx, rdi 
jmp .bb_0.3 
.bb_0.3:
sub bl, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -123 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 122 
xor al, -86 
cmp ax, 16061 
mov rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -46 
movzx rsi, bx 
jmp .bb_0.4 
.bb_0.4:
add dil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
sbb al, -93 
cmovl eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 67 
bts cx, 169 
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 107 
dec ebx 
mov edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
