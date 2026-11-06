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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
xor qword ptr [r14 + rbx], rax 
cmp rax, -1171169467 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 21 
and ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -90 # instrumentation
cmovnl rdx, rbx 
cmovb edi, ebx 
mul dx 
or dl, 1 # instrumentation
add sil, 69 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
cmovnz rdi, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], esi 
add cx, dx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
setle dl 
cmovl si, ax 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 37 
or dl, 65 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 397588398 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
add sil, -78 # instrumentation
setnl cl 
jmp .bb_0.4 
.bb_0.4:
sub al, 26 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 123 
and rcx, rdi 
sub dil, 68 
adc rbx, rsi 
bt esi, 98 
xor ecx, edi 
cmp dx, 38 
cmovl cx, di 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor eax, -69 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -83 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 111 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -25 
mov cl, bl 
cmovo rdx, rdi 
cmovb ecx, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
cmp al, -108 
xor ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
or al, 123 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], cx 
cmp cx, dx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
sbb rdi, 71 
cmovl bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
