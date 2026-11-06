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
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -3 
test bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 47 
setbe dil 
movzx esi, dx 
movsx bx, dl 
mul ax 
bt rdi, 138 
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
test rax, 355601360 
adc sil, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp rsi, rcx 
xchg bl, dl 
setb dl 
add rax, 173118753 
or edi, eax 
movzx ecx, dx 
cmovle si, di 
cmovbe bx, bx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and cx, 58 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
adc rax, -1508732330 
add eax, 1583969914 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 54 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -47 
sbb esi, 34 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
