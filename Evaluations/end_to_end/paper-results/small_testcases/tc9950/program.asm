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
add dil, 79 # instrumentation
cmovnl edx, eax 
sbb rax, -9 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], eax 
nop esi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 31950 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
and ebx, edi 
imul ebx, edx, 65 
imul cx, di, -22 
add sil, 3 # instrumentation
cmovnbe dx, di 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 212 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
adc edx, eax 
sbb cl, -1 
movzx edx, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 52 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -102 
neg edi 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
seto sil 
and rax, -1319774366 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -88 
bts edi, 176 
movzx ecx, cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
btr rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
xor di, -32 
inc edx 
or rcx, -126 
cmovp rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
