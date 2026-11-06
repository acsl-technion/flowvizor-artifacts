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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 7 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xor sil, 118 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
adc rsi, rdi 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -91 # instrumentation
btc edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
sbb cl, bl 
test esi, ebx 
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rsi 
or eax, 1077813441 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
neg rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -58 # instrumentation
not cl 
setl dl 
adc dl, bl 
sbb dl, -90 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 237 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
xor rdi, rdx 
adc rsi, 1 
cbw  
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
add ax, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -114 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -9 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
cmovnb eax, edx 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 251 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
xor sil, -21 
btc ecx, 133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
