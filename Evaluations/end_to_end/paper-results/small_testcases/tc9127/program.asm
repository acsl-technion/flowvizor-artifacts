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
add sil, -94 # instrumentation
setnz cl 
and dl, -66 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
sbb rbx, -45 
mul cx 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
setnle bl 
test dil, 110 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rcx] 
btc rax, rdx 
xchg ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 0 
adc rax, -104 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 67 
dec ax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -18 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
cmovs rsi, rax 
cmovbe edx, esi 
movzx dx, dl 
cmovnb bx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
or edi, -32 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or eax, 1293834212 
and esi, 119 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add rdi, -70 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
sbb al, -67 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
xor ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
