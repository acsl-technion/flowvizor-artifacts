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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 91 # instrumentation
not ax 
sbb rax, 967325868 
dec ax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 72 
cmovnz rbx, rdx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
or rax, 127 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 105 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
sub dil, 88 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -119 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
sbb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
cmovnle rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
or dx, 90 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 143 
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
bt edi, edx 
test ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
seto cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 28 # instrumentation
cmovs esi, edi 
cmovb edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
movzx rdx, dx 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 6 
setle cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp esi, -17 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
cmovle si, cx 
mov cl, al 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
sub edx, edx 
jmp .bb_0.5 
.bb_0.5:
neg dl 
or dl, 56 
cmovp rcx, rdx 
cmovns edx, ecx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
not rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 31490 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], ax 
cmovb ebx, eax 
dec dl 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx ebx, di 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
not cl 
add bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
