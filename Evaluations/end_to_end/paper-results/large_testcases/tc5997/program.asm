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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
btc si, di 
cmp dl, -98 
cmp ax, -44 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add ebx, 79 
or cl, dl 
cmp edx, edi 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
test al, dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
test edx, 1816235491 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
setns bl 
cmovle bx, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor eax, 638866436 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
bts di, 38 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 30 
cmp al, -25 
sub cl, -107 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 93 
cmovp di, ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
cmovnle dx, cx 
mov bx, dx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 59 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 39 # instrumentation
cmovs bx, dx 
test bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 129 
test rax, 263367383 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
test bx, 4543 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
btc edi, 226 
add sil, 87 # instrumentation
setnz sil 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
mul bl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
xor ax, ax 
cmp cx, -110 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
movsx edx, dil 
movzx rsi, dx 
sub eax, 1281323747 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
