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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
test sil, -113 
test eax, 1199640117 
or ax, -25119 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
test dl, al 
cmovp esi, esi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
neg edi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 21 
cmovnz rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 70 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdi] 
xchg al, dil 
test eax, -1567283406 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 12 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -115 
test di, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 86 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
adc eax, -1819970224 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
test rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -35 # instrumentation
cmovno bx, cx 
sahf  
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
cmovnb rax, rcx 
cmp cl, -76 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -118 
cmovns ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 38 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 248 
and rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -69 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
cwd  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
imul bx, cx, 75 
xor dil, -43 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 95 
or rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
