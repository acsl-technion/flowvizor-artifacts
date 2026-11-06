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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
cmovp ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
or eax, 350689554 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -100 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -68 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
jmp .bb_0.1 
.bb_0.1:
xor dl, cl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setb dil 
sbb al, 78 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
cmp eax, 1984915879 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 105 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -45 
adc rax, 835650241 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
cmovo ecx, ecx 
sbb ecx, edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
neg al 
test dl, al 
and ax, -16641 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add sil, -43 # instrumentation
mov dl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 64 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
xchg rdx, rsi 
lea edi, qword ptr [rsi] 
inc rax 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
mul ebx 
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
