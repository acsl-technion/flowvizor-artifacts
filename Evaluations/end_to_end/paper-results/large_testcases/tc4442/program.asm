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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
xor word ptr [r14 + rdx], bx 
cmovl dx, bx 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -101 # instrumentation
adc cx, 75 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -13 
setz sil 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 195 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -128 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 7 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
cdq  
add rax, 1754053253 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 125 
add dl, 36 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdi] 
not al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and cl, dl 
cmovz bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -73 
imul eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
add ecx, esi 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], sil 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 39 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -60 # instrumentation
sbb sil, 57 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 23 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
cmovnb ebx, eax 
neg dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
or rax, -482933708 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
add cl, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
