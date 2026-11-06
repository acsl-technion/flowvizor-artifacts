.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
sbb cl, bl 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -85 
movzx edx, dx 
and rax, 1672007069 
test eax, -234419355 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -10 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add dil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
add rax, -364713294 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
sbb ebx, -106 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -32 # instrumentation
setnb cl 
setnl dl 
test rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -72 
test rsi, -733108518 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
cmovbe rax, rcx 
and rax, 0b1111111111111 # instrumentation
test rcx, rax 
imul esi, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
dec di 
add eax, edi 
lea dx, qword ptr [rax + rsi + 63161] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -75 
cmovle rbx, rcx 
not al 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
adc ax, 75 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 79 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
btr rsi, 182 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
test dil, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
