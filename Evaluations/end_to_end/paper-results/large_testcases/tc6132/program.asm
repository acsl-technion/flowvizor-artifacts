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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -28 
cmovnb edx, edx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -18087 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
cmovb cx, dx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
inc dl 
cbw  
setl bl 
adc rax, 1006528693 
bts rax, rsi 
sbb rdx, 22 
sub dl, -5 
adc eax, 941699454 
neg cx 
sub sil, sil 
bt rcx, 235 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
cwde  
btr ax, 14 
mov dx, si 
add dil, 79 # instrumentation
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 31 
bts rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 95 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btc eax, ebx 
or rdx, rbx 
or al, bl 
or sil, 124 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
sahf  
cmovl ecx, edx 
setb cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
or si, -22 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and al, -58 
bts esi, 83 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -9 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add sil, -57 # instrumentation
setp bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
cmovs edx, edx 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
dec dil 
movzx rdx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
