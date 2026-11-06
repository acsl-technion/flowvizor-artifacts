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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
btc eax, ecx 
cmp al, -80 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 36 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 87 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
setns cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -128 # instrumentation
stc  
cmovns ecx, edi 
cmovnbe rbx, rcx 
add bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
adc eax, -2127131580 
setle al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -44 # instrumentation
movzx di, cl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 60 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
sbb ax, -11 
test ecx, -2108070491 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 32 
imul si, bx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 123 
bt esi, 237 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
or al, -32 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
cwde  
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 143 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
or dil, -15 
cmovnbe bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 47 
imul esi, eax, -15 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edx 
and cl, cl 
movsx rbx, bl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 88 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
