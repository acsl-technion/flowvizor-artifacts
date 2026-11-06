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
or al, 50 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
imul edx 
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 23 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
setle al 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
xchg di, ax 
cmovo ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
sub cx, 120 
xor esi, ecx 
setnp bl 
movsx ecx, di 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rax], si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -119 
imul rbx, rdx, -68 
bt eax, 52 
add sil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rsi] 
setle dl 
bts bx, ax 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
setbe bl 
cmovnb dx, si 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 120 
adc cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
