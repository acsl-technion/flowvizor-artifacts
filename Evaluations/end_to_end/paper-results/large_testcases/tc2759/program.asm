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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
test esi, ebx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], dx 
lea ax, qword ptr [rax + rax] 
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 28 
adc ax, -32746 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add bx, si 
setnbe cl 
cmovbe rdi, rsi 
add sil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
cmp di, di 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
add sil, 1 # instrumentation
bswap rsi 
setp cl 
and bl, al 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 78 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
mov eax, esi 
cmovle ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
sbb rdi, -89 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 81 # instrumentation
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 95 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
cmovns ecx, edx 
add ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 125 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 758014770 
setz cl 
sbb bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
xor eax, 65 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -27 
cmovl rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add dil, 20 # instrumentation
cmovp edi, ecx 
cmovnl edi, edi 
sub edi, edi 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], 22 
test eax, 731068023 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 60 
cmovbe cx, dx 
sub al, 113 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
not dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
