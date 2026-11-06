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
or rdi, 86 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
movsx ax, al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 57 
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
setnb dl 
movsx eax, al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rcx 
btc edi, 54 
xchg rcx, rax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
neg al 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
cmovnbe eax, edi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor sil, cl 
or rax, -1061095475 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -15 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
cmovp ax, di 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
test cl, dl 
movsx dx, dil 
neg cx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -116 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 160 
cmp sil, -66 
or ax, -6147 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
