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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
add edi, -46 
setns dil 
imul ax, dx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], esi 
setp bl 
adc eax, 787605373 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
or eax, -967348783 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
movsx rdx, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
neg rdx 
add rdi, -60 
test dil, 32 
sub al, 69 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
xor di, di 
cmovnl rcx, rcx 
xor dil, -117 
bts rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
not di 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
test rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
test rax, -1114641241 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 24924 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -80 
neg ax 
sub al, 59 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -18 
sbb bx, 77 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
add rbx, -18 
cmovbe di, cx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 119 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
test al, cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -85 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 53 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
