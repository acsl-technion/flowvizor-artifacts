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
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 10674 
cmp al, 116 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
imul edi, edi, 118 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 33 
imul rdi 
btc esi, eax 
sub ax, -10158 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 90 
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
xor ax, -7370 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
nop rsi 
xchg ecx, edi 
xor sil, -51 
btc ecx, 2 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -103 
imul rsi, rdx 
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
lea rcx, qword ptr [rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -40 
cmovnp bx, bx 
movsx rbx, cx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
sub bl, 125 
cmovbe rbx, rdx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edx 
cmp dl, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
