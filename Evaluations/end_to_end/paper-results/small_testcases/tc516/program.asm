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
imul rdi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -89 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 17640 
xchg rsi, rbx 
add dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
add ax, -106 
movsx edi, dil 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
cwd  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -102 
bts eax, edi 
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
add rax, rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 67 # instrumentation
cmovnl ax, si 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 22 
setns bl 
sbb eax, 1892149894 
adc cl, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
cmp rcx, -99 
setno cl 
adc al, -31 
xchg bx, ax 
xchg cl, dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, 0 # instrumentation
cmovns edx, eax 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
