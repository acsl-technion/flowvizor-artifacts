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
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
cmovnl edi, edx 
cmovnz rbx, rdi 
cmovnb ecx, eax 
and eax, 2046271602 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 43 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
neg bl 
setb al 
cmovs esi, esi 
cmovnz rdi, rdi 
cmovnz eax, ecx 
test dl, 66 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rax] 
or ecx, edx 
movzx ebx, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -120 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 110 
sbb al, al 
and si, -108 
cmovnl ebx, ecx 
neg eax 
setnp bl 
xor dl, 42 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
cmovs ax, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rsi] 
and al, cl 
cmp dil, 61 
xor al, -52 
not edx 
imul dx, ax, 66 
mul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
