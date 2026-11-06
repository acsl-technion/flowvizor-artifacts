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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
btr bx, 201 
or edx, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
movzx ebx, sil 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
cmovnbe cx, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xchg bx, ax 
sub sil, -82 
test eax, edi 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
nop  
setnbe cl 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
adc rax, 656519967 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmovnl si, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 125 
imul rsi 
add sil, 27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rsi 
cmovnbe eax, edi 
not edi 
btr rax, rax 
dec cx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], 102 
sbb rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 81 
cmovl rbx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
and rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 115 
xor sil, al 
test ax, -21669 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
bts edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
