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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
test dil, 71 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 77 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edx 
cmovnb rdi, rbx 
btc ax, bx 
add sil, -14 
cbw  
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
cmovnbe bx, ax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
setz bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
cmovz rax, rdx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
or ax, -8973 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 121 
jmp .bb_0.2 
.bb_0.2:
neg bl 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 90 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
sbb cl, bl 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
sbb ax, -69 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 36 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 45 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
setns dl 
cmovnb ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 20 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cmp bx, si 
cmovl rsi, rax 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rax 
sahf  
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rcx] 
btr cx, ax 
imul al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
test edx, eax 
cmovz edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 18146 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
cmovnb cx, ax 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
test sil, -76 
test rcx, 1371764655 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
