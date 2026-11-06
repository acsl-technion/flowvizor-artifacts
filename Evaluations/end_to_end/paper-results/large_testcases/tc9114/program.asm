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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
cmovo edx, edx 
cmovs rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
setl al 
mul al 
xor edi, esi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
setnbe dil 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg dl 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov dl, -10 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -40 
nop  
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 51 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
add ax, 17216 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bt rdi, 13 
add dil, 97 # instrumentation
cmovns rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -17 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
test dil, -41 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
and bl, bl 
cmp dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
setl dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 69 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
adc edx, edi 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
btr rdi, rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -75 
cmovnb edi, edi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
adc eax, -751358110 
and eax, edi 
xor dl, 5 
movsx si, sil 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
mov rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
add dx, dx 
movsx rax, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ebx 
add bl, cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 54 
test dl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -80 
cmovbe bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
