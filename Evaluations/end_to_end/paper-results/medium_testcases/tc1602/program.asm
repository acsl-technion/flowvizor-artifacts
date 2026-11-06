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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 61 # instrumentation
setbe bl 
bt edi, edx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 65 
cmovo bx, bx 
cmovz rax, rdi 
cmovno ecx, esi 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
add dil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rax] 
inc rsi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 107 
bts eax, 186 
add sil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdx] 
sets al 
xor ax, 10 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
add rax, 602158487 
or edx, 1 # instrumentation
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
adc ebx, 25 
adc ebx, 55 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 142 
and rdi, -4 
mov edx, -1333280337 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rbx] 
cmovnz edi, esi 
jmp .bb_0.3 
.bb_0.3:
dec rdx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], sil 
setl bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 9 
add sil, -58 # instrumentation
setbe sil 
and edx, ecx 
movzx ecx, dil 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 18 # instrumentation
cmovnb ax, ax 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
add edx, ebx 
movsx rsi, dx 
xor bx, -125 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rcx] 
btc edi, edx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
