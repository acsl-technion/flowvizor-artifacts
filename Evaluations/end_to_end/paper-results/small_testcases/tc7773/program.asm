.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
btc rcx, rsi 
add sil, -120 # instrumentation
cmovnle rbx, rdx 
bt ax, si 
and al, -3 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
imul rsi, rcx 
add dil, 59 # instrumentation
setns al 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 207 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, 74 # instrumentation
adc ax, -30246 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
or di, 108 
sub bl, 52 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
or sil, dl 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
neg edx 
imul rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
cwde  
test bl, cl 
or si, bx 
imul rdx, rdi, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
