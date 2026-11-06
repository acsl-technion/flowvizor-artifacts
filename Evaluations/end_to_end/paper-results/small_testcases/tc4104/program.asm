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
add sil, -42 # instrumentation
cmovnp rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rbx 
imul rsi, rdx 
add sil, -10 # instrumentation
setl cl 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
sub si, cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 562 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -45 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
adc edi, -57 
cmovno ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], -41 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdx] 
add dil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
btr esi, eax 
std  
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, 46 # instrumentation
cmovns di, ax 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
xchg esi, eax 
xor cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
btr rdi, 129 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
imul rdi, rcx, 37 
add dil, 6 # instrumentation
setns dl 
imul rsi 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
