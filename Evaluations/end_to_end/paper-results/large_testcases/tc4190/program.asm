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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
sub al, 116 
setb sil 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
cmp al, 73 
not ecx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 45 
mul dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -30 # instrumentation
not dl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
bts rcx, 99 
adc ax, ax 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
sbb ax, -1530 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
mov al, 1 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -46 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
movzx rax, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
sub edx, 110 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
mov si, -12134 
bt ebx, 10 
cmp di, 19 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -57 
cmovb esi, esi 
sbb di, -59 
mov bx, 30158 
or eax, -1232393824 
dec cx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
add sil, 31 # instrumentation
setnl cl 
imul sil 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
sub ax, -13387 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
btr rdx, 167 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1666856410 
and al, 19 
jmp .bb_0.6 
.bb_0.6:
mov edx, eax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 96 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 90 
neg al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
