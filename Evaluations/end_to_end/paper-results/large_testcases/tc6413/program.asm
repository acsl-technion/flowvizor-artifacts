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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -125 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
setns dil 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdx 
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
movsx rsi, dx 
setnl dil 
or cl, -93 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test al, cl 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rbx], si 
mov ax, -31144 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
and eax, ebx 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
or ax, 25 
adc dl, 70 
sub ax, -72 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
sub rcx, rcx 
cmovs rbx, rax 
cmc  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add rax, -70049481 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
bts edi, 154 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -118 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
nop rbx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
bt rdx, 197 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
jmp .bb_0.4 
.bb_0.4:
and sil, 24 
btc rsi, rdi 
bts edx, 102 
add dil, 75 # instrumentation
xchg rdx, rcx 
setp cl 
setb al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 31642 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 92 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 126 # instrumentation
adc dl, dil 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 56 
add dil, 107 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1708442204 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
imul ax, cx 
add dil, -117 # instrumentation
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
