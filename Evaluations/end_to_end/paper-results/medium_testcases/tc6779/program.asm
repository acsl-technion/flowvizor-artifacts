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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 63 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -84 
cmovz rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdx 
cmp rax, 1381437918 
cmovnle ax, si 
cmp cl, -6 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -43 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -59 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
sbb si, -119 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and bl, bl 
not edi 
mul dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 21 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 109 # instrumentation
cmovnb rsi, rbx 
cmp bx, 20 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 81 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -127 
not di 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
test ebx, 1900985031 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdi] 
cmp ecx, -99 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1962665064 
cmovno rax, rax 
neg cl 
and eax, -104 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -66 
mov cx, 22630 
bt rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -92 
inc eax 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
test bl, 90 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
