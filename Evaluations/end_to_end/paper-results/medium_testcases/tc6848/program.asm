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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -8 # instrumentation
xchg edx, ebx 
mov esi, 584296567 
cmovnb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
add di, 17 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 32 
neg cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -58 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 5 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
cmovz rsi, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -22 
adc edx, -80 
xor si, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
not rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
cmp eax, -1280305567 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
or eax, -2092060490 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
imul di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 146 
test esi, -618473499 
xor ecx, -104 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
adc sil, 35 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 92 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -107 
btr rdx, 18 
setz cl 
movsx edx, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
xor rbx, 127 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
and rsi, rsi 
cmovnb si, cx 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
