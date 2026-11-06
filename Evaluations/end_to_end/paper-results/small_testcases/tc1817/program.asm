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
nop ebx 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
setno dl 
cmp ax, 5644 
bt edi, 247 
xor rsi, -13 
sbb rsi, rax 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
setbe bl 
setnbe cl 
nop ebx 
imul esi, eax 
cmp ecx, ecx 
sub ebx, ecx 
and rdi, 65 
movsx rbx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -79 # instrumentation
cmovz dx, si 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 119 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
imul dl 
test sil, bl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
sbb di, ax 
cmovnz di, cx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 15 
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
xchg esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
adc ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
