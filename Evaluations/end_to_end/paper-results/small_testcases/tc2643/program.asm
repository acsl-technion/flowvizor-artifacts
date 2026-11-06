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
add dil, -15 # instrumentation
cmovp rbx, rdi 
setl cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 97 
mov rdx, rsi 
lea esi, qword ptr [rcx + rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
neg bl 
setno cl 
movsx edi, dl 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
and dl, al 
dec esi 
xchg ecx, eax 
nop cx 
adc dil, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor edi, -101 
movzx edx, cx 
imul rax 
and al, 66 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add sil, -53 # instrumentation
cmovz di, dx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
not si 
cmovns di, si 
add rdx, -121 
and al, -114 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and esi, 74 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdx] 
and sil, 120 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
