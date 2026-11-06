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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 29 # instrumentation
inc edx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
test edi, esi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
cmovs bx, ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -92 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
cmp al, 110 
imul ecx 
cmp al, 38 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or rax, -76 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
mul cl 
clc  
sub rsi, rsi 
setns dl 
sub dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
inc esi 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub rax, -1425213295 
cmovnb edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 15 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1130043414 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 28 
adc eax, 652334417 
sub dx, 48 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1118489808 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
setns dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
inc rcx 
cmp ax, 18153 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
cmovns ebx, ebx 
cmovl rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -53 # instrumentation
xchg dil, bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 218 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovbe esi, edi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -102 # instrumentation
cmovnle eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
