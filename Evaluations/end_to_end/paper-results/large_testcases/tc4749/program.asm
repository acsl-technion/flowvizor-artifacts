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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
mul bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rbx] 
add sil, -57 # instrumentation
cmovs rcx, rdi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and esi, -22 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 41 
cmovo rax, rsi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 43 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
bt rdx, 96 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
movsx eax, dl 
cmovle rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 86 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rcx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 109 # instrumentation
cmovp edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rbx] 
setp sil 
sbb eax, -23709634 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
setbe al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
setno sil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -54 
setz dl 
setnb dl 
cmovle rbx, rbx 
dec bx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
cmp edx, edi 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
cmovbe rax, rsi 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
add bl, -89 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
cmp ebx, ecx 
cmp ax, -24242 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
std  
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -19057 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 204 
xor si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
