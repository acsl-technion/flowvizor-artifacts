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
btc rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edi 
and dil, 40 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdi 
cmovnb eax, edx 
dec eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -122 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
xchg sil, cl 
sub ax, 13223 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
neg rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
test bl, -67 
test rsi, 1466177760 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
bts esi, 24 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 247 
add dil, 125 # instrumentation
cmovnl rax, rbx 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
