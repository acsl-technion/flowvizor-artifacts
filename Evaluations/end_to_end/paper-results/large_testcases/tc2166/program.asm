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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
imul ax 
imul ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
xchg cl, bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 94 
setle dl 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -65 # instrumentation
setnb sil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
btc ecx, 88 
btc edx, 112 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 28 
mul eax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 2 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
neg di 
cmovnl ax, di 
adc al, -8 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
xchg sil, al 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 20 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 109 
add dil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 83 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -120 
cmovo si, ax 
inc rsi 
jmp .bb_0.3 
.bb_0.3:
btr ebx, 41 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
cmovbe di, di 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
xchg al, sil 
bts si, 255 
bt ebx, edi 
sub edi, edi 
or rax, 1685579466 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
cmp dx, si 
setnz sil 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -71 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
btr ax, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
inc rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 62 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -72 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
