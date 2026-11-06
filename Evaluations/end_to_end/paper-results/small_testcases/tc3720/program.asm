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
btr dx, 78 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -124 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
neg dil 
movsx edx, si 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
cmp si, cx 
setl dl 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
xor sil, cl 
sbb al, 82 
adc edi, -127 
test edi, -424144533 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
sub al, 80 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 16 
cmovl rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 122 
seto cl 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 3034 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add dil, -120 # instrumentation
cmovnl rdi, rbx 
bts rax, rcx 
add rdi, rdi 
and al, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
