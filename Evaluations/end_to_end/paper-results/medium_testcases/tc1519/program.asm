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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add ebx, edx 
cmovo si, dx 
btr bx, 124 
and rax, 0b1111111111111 # instrumentation
add dil, 49 # instrumentation
setbe bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 72 
not cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
bswap eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edi 
cmovle rcx, rdi 
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
btc rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 123 
adc al, -88 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
mov dl, -92 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
sbb rax, 713455661 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
cmovno rdx, rax 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
add ax, -96 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
test eax, 1860070526 
setnl bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 151 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add sil, 123 # instrumentation
setns dl 
cmovnl dx, bx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], dx 
add sil, -30 # instrumentation
setnb sil 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
sbb rax, 717168727 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
