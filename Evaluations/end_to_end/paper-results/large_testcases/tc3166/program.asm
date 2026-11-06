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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp al, 66 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -127 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
nop  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 98 
setle cl 
sub rdi, 90 
movsx ebx, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -42 # instrumentation
setnbe sil 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -22 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
neg rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 84 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -22207 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rsi 
adc bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -128 
jmp .bb_0.3 
.bb_0.3:
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rbx 
sbb rax, -1409575 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 4 
neg rdi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -55 
adc rax, 1360404997 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
cmovns rax, rax 
jmp .bb_0.4 
.bb_0.4:
add dil, 3 # instrumentation
cmovbe rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -1 
cmovnb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
and edi, -43 
jmp .bb_0.5 
.bb_0.5:
add dil, 123 # instrumentation
cmovnl rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 37 
dec ebx 
imul rsi, rcx 
cmp di, dx 
sbb dl, 48 
bt rcx, 233 
add dil, 25 # instrumentation
cmovo rdi, rdi 
sub rdi, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -34 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
adc eax, 1418241235 
cmovl di, cx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
sbb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
xor edi, edx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 93 
lea rax, qword ptr [rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -29 
imul dx, dx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
