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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
or dx, 1 # instrumentation
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 51 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
setz cl 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 124 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
add rbx, -98 
cmp ax, -28293 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub rdi, rdx 
add edi, -78 
add bl, -15 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -90 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
lea rax, qword ptr [rdx + rdi + 37915] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 129 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
add dl, dil 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
sahf  
cmovp rax, rbx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rcx 
movzx rbx, di 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
dec bl 
add rsi, rcx 
adc rax, -632583664 
xor ax, -13641 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -7 
test dx, -14375 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
btc edx, edi 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
test rdi, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
setbe dl 
test edx, -1459181037 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
