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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
movsx di, bl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
add dil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
cmp dil, -54 
xor ax, 7781 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
cmovo dx, si 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 94 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -109 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
or dx, 111 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts rsi, rax 
inc bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rsi 
add dil, 21 # instrumentation
bswap eax 
setbe cl 
cmovnl rdi, rcx 
setnbe bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
or rcx, rbx 
mov rdx, rdi 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
imul ebx, ecx, -30 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 34 
neg cl 
movzx dx, cl 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
