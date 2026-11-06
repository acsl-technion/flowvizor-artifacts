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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
neg cl 
cmovnbe edi, edi 
sbb rbx, -15 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 53 
test al, al 
imul esi 
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
mul al 
add cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 113 
inc bl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
imul si 
sub rdi, rbx 
cmp edx, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and cx, dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
movsx rbx, si 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
cmovs rbx, rsi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
setl bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -33 # instrumentation
cmovnl dx, si 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
bt dx, dx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
add dil, -102 # instrumentation
cmovnle rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 118 # instrumentation
sbb rax, 872401248 
setp cl 
cmovnz rsi, rdx 
add cl, dl 
dec si 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
setns dl 
setb cl 
adc eax, 1011087592 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 0 
and rsi, 0b1111111111111 # instrumentation
add sil, 15 # instrumentation
cmovnb rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -110 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 89 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 101 
btr eax, 75 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
inc di 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
test rax, 1880256662 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
