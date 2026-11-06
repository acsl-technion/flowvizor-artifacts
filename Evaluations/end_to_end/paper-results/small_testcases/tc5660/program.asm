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
inc ax 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
add sil, -34 # instrumentation
cmovs ebx, edx 
xchg edi, eax 
add ebx, -82 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
btr rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
seto dil 
cmovl rcx, rbx 
imul rbx, rax 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
setno cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 89 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rax] 
bts rax, 38 
btc ax, ax 
imul rdi 
not rcx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], sil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -47 # instrumentation
sbb si, dx 
bt rbx, 119 
add sil, 11 # instrumentation
movzx dx, al 
cmovnl di, di 
and al, 69 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 113 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
