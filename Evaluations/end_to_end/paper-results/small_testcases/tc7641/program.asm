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
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
sub ax, 25362 
add ebx, -58 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 85 
and ax, 21124 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdi 
dec al 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rax], si 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 63 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
add rcx, rbx 
and sil, 121 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -1 # instrumentation
cmovns esi, edi 
dec al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 21 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdi 
movsx eax, dx 
cmp esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and dx, dx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
cmovnz rax, rbx 
imul rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], dx 
sub rax, -1885037211 
btr rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
