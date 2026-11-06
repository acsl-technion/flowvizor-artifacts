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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -76 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 74 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
neg ax 
sub al, 69 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rsi] 
add edi, 117 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, -117 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
sbb edx, -27 
btc rax, 58 
cmovnz rbx, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
bt ebx, 167 
dec dil 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 120 
imul ebx, ebx, -100 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
add di, 43 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdi] 
mul al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and edx, -22 
and bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add sil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
test dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
add rdx, -35 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
mul sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and dil, 29 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
cmovno bx, cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
adc eax, 632430155 
cmp esi, esi 
jmp .bb_0.5 
.bb_0.5:
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -61 
cmovle si, bx 
and al, -62 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 14 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
add sil, -29 # instrumentation
setnp bl 
cmovnle rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and sil, -32 
jmp .bb_0.7 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 91 
mov ax, -6692 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
