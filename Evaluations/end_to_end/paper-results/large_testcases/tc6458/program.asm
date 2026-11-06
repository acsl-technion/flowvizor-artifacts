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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
cmovp esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], sil 
or bx, -16 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 98 
setbe bl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 46 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
xor rbx, 73 
cmovnb si, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
dec cx 
mul eax 
bts cx, dx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
setns dil 
sub cl, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -120 # instrumentation
sbb rax, rdi 
test sil, 112 
sub rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdi] 
lea rax, qword ptr [rsi + rcx] 
neg dl 
setle bl 
or ax, 22914 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], si 
bt eax, 182 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -123 
and eax, 723597799 
cmovnbe di, si 
xchg bx, ax 
jmp .bb_0.5 
.bb_0.5:
add dil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -78 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
add cl, al 
xchg cx, ax 
bt si, 64 
btc rdi, rbx 
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
bts edi, edi 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
xor rax, 1264621430 
bt rax, rsi 
not rsi 
and rdx, -104 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
mov dl, al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
cmovnb rdx, rdi 
movzx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
