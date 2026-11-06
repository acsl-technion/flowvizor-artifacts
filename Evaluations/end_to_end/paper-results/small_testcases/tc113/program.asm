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
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
or edi, edx 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
imul dx, cx, 34 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
mul al 
test al, -25 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
xchg cl, sil 
or ax, -22113 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -16 
add rdi, 17 
sbb al, 77 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 458116615 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -91 
cmp ax, -15415 
sub edi, eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 83 
add dil, 65 # instrumentation
cmovle edi, eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
cmp rbx, 23 
inc rdx 
cmovnl esi, edx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 113 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
