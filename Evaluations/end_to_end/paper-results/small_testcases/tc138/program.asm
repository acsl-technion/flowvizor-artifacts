.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
btc rbx, 109 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -15 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
adc cl, cl 
test esi, 1332701567 
jmp .bb_0.1 
.bb_0.1:
xor esi, 24 
add dil, 100 
bt rax, rsi 
btr rax, 44 
imul edi, ecx, -74 
add dil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 32 
test eax, -514965739 
imul dx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
btc rcx, rbx 
and esi, eax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -94 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 64 # instrumentation
cmovo dx, dx 
sbb cx, -50 
add ax, -23273 
setnp dl 
imul dl 
lea ax, qword ptr [rcx + rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
bts rbx, rdx 
btr eax, 130 
dec dl 
cmovle cx, ax 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
