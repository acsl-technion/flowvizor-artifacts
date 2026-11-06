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
lea rax, qword ptr [rip + .bb_0.2]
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
or ax, -18141 
adc ecx, esi 
add sil, 87 # instrumentation
setnz sil 
cmp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
xor bl, 95 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -8 # instrumentation
setz bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -42 
sbb al, 47 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
movzx ecx, dx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
btr edx, 72 
jmp .bb_0.2 
.bb_0.2:
and eax, -1039450710 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 32565 
sbb cx, -92 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
lea edx, qword ptr [rdx + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 200 
mul si 
jmp .bb_0.3 
.bb_0.3:
add sil, -123 # instrumentation
sbb al, 101 
test ax, si 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
sbb edx, -78 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rax] 
sbb cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
