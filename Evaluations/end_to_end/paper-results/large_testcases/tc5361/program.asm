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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, -30 # instrumentation
cmovs rax, rbx 
nop  
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
btr rbx, 138 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
bt dx, 7 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 91 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
adc dx, di 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -106 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 50 # instrumentation
cmovnle ebx, ebx 
cmovbe eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rbx] 
test al, -16 
adc eax, 1489073966 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
test bx, -17216 
setns al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
sub al, -80 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
imul sil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -70 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
cmovs rax, rbx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
test rsi, 162225276 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], sil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
sub rdi, rsi 
or bl, 26 
cmovle rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
add sil, -77 # instrumentation
inc bl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], 68 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
sub al, 48 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 31 
cmovno si, di 
add ecx, 102 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add dil, 114 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
not cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 213 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
setbe al 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
inc edi 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
