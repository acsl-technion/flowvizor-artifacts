.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 16 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
sbb cl, -113 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -98 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add dil, -127 # instrumentation
setnbe sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 40 # instrumentation
bt ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
sbb rax, -657330268 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
nop  
sub eax, 78 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -19 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 29 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
or ecx, -14 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
movzx eax, dl 
test edx, 697395299 
cmovb si, cx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -77 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and cx, -77 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 18 # instrumentation
sbb ax, -11119 
sbb ax, 9756 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
sbb rax, 434131259 
or edi, 68 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -113 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
adc dl, cl 
cmp rax, 40 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
sbb rcx, -124 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 51 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], -21 
adc edx, 82 
imul bl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -30 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 1 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
or bl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -23 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
sbb dl, -25 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 57 
add dil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
