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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -34 
bts edi, 93 
add sil, 27 # instrumentation
cmovnl rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
imul rbx, rbx, 73 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 69 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
bt ax, bx 
xor eax, 261813676 
adc rax, -1077765882 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 33 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 68 # instrumentation
cmovno bx, si 
imul si, dx, 62 
and dil, -27 
setnbe cl 
add ecx, 124 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -116 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
test ax, dx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xchg si, ax 
movzx eax, ax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 120 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -101 # instrumentation
cmovno rsi, rsi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -100 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -26 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul ax, bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
btc dx, 139 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
sub ax, 32030 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 36 
or ax, ax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 39 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
cmovnbe edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 139 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
bt rax, 143 
sbb rdx, rcx 
or al, -36 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
or al, 9 
btc eax, 185 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
cmovl cx, di 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
