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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -108 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
sbb rdx, rbx 
test edi, esi 
xchg rsi, rax 
test al, -56 
inc edx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
sbb ax, 21119 
sub bl, -40 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
inc cl 
adc ebx, ecx 
adc cx, ax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -12272 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rax] 
sub cl, -99 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
add dx, 50 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
bswap ecx 
std  
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -66 # instrumentation
adc eax, 1803716548 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -35 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdi] 
cmovz edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], ax 
test rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
mul cl 
movsx cx, dl 
jmp .bb_0.5 
.bb_0.5:
add sil, 9 # instrumentation
adc edi, edi 
xchg rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
setbe sil 
xor edx, -3 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
adc edx, 92 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, 58 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -32 
bts esi, 9 
btc edi, 155 
and esi, edx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 14 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
