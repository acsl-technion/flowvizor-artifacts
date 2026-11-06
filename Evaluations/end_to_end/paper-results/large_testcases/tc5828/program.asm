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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 18 # instrumentation
btr eax, edi 
cmovnz rax, rbx 
sbb sil, -26 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 94 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -83 
adc ebx, 27 
sub al, 39 
imul ecx 
add dil, 98 # instrumentation
setns dl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -23832 
setnbe bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rax] 
btc bx, si 
add sil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
bt dx, 243 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 108 
imul dx, dx 
add sil, 34 # instrumentation
cmovns edx, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
add dil, 55 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -118 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
or rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rax 
add sil, -43 # instrumentation
setnle dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -81 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
inc dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -79 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and cl, dl 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 52 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -16 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 94 
btc bx, 102 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
cmovl edi, ecx 
xchg dl, dl 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -6 
movzx ecx, bl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
dec dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 59 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -43 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
or ax, 23825 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
sbb cl, cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
inc sil 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
