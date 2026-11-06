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
add dil, -86 # instrumentation
xchg edx, eax 
cmovnb eax, edi 
bts ebx, eax 
test rax, -521240783 
imul edi 
btc edx, ebx 
cmp al, al 
sbb ax, -15892 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rax] 
add sil, -3 # instrumentation
cmovnz edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
setl cl 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
inc dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -126 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
setle dil 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
movsx esi, ax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
adc al, -50 
imul cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdi] 
movzx edi, al 
xchg ax, di 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
test rdx, rcx 
cmovb rdi, rcx 
test edi, 797868995 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
