.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
btr edi, 255 
adc ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 34 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
cmp al, -45 
neg dx 
sub rax, 796067894 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
mov dil, sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 119 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
cmovns ax, cx 
sub sil, dl 
sbb eax, -974575745 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], esi 
sub eax, 1994126944 
cmp dl, -37 
nop si 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 96 # instrumentation
cmovs edx, edx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
cmp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], 101 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
btc bx, 198 
btc rcx, 60 
movsx ecx, al 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rax] 
add rcx, 95 
movzx ecx, al 
inc dl 
setnl dl 
sub al, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 16 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 86 
mov bl, -65 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add sil, 35 # instrumentation
setnl cl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 22 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
