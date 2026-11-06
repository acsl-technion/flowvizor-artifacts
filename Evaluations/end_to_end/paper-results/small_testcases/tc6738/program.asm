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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -114 # instrumentation
cmovs rdi, rsi 
or edi, eax 
dec bx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
xor cx, dx 
cmovs eax, ebx 
cmovo eax, edi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 220 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
btc bx, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
imul ebx 
add sil, -71 # instrumentation
cmovz bx, cx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and ax, 7102 
lea di, qword ptr [rbx] 
cmovnz rsi, rax 
adc sil, 100 
jmp .bb_0.2 
.bb_0.2:
add sil, 83 # instrumentation
cmovz esi, ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 174 
cmovnbe rsi, rsi 
and eax, 1090220575 
cmp ax, 32725 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
adc al, -88 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
