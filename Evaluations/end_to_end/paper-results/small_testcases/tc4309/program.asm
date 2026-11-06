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
btr edx, 81 
and dl, bl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
movzx rsi, bx 
bts rcx, 124 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
add dil, 65 # instrumentation
cmovno rax, rdx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
xor rbx, rsi 
not bx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1284537422 
cmovbe rbx, rcx 
imul bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rbx] 
or eax, -1789387085 
movzx eax, cl 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp rax, rsi 
setle al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -126 
or eax, 1691088054 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
lea di, qword ptr [rax + rax] 
adc ecx, -88 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 115 
mov sil, sil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
bts rsi, 221 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
