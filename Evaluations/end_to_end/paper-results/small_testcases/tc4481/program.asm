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
sub rbx, rcx 
sub ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 37 
add dil, -4 # instrumentation
cmovp edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
test eax, 308404755 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
cmp rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
add dil, -5 # instrumentation
cmovno eax, edi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 120 
and ecx, -49 
cmovl edx, eax 
cmp ebx, edx 
inc bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 26 
setbe bl 
setz dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 83 
sub cx, -55 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
not edx 
movzx rdx, ax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ecx 
sbb sil, 24 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
mov dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
