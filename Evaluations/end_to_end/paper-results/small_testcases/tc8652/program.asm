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
add dil, -64 # instrumentation
cmovns edx, ebx 
sbb rsi, rbx 
cmp rax, -2076823501 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
xor dx, cx 
cmovb rdi, rax 
sbb rsi, -1 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
imul esi, ebx, 35 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
bt si, 230 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 37 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 36 # instrumentation
adc esi, eax 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 35 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and ebx, edi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -124 
and si, -74 
mul ebx 
imul bx, di, 99 
and rax, -711902947 
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 74 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
cmovb bx, bx 
add cx, di 
and edi, -62 
movsx dx, bl 
cmovz rdi, rsi 
setp bl 
xor edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
