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
add sil, -94 # instrumentation
sbb rsi, -127 
test ax, -25076 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], -109 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 67 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
btc esi, eax 
movsx rax, dil 
movsx rbx, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
mov bl, 119 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btc edx, 79 
add dil, -37 # instrumentation
setb cl 
movzx edi, cx 
cmovnle cx, bx 
cmovbe esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edi 
dec eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 3 
sub rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
cmp cl, -92 
cmovs ebx, esi 
mov al, -121 
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
lea edx, qword ptr [rcx + rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
