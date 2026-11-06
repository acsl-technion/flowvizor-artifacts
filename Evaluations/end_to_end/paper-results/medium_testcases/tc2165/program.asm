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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
movsx ax, dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
movsx rdx, di 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 103 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -54 # instrumentation
setbe dl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
or eax, -128884985 
cmp bx, cx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
or rax, -1719968073 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btr rax, 219 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and si, 23 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 89 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
sbb bl, cl 
sbb rax, rdi 
bt si, 45 
movzx edx, bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
bt dx, 8 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 117 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -55 
jmp .bb_0.3 
.bb_0.3:
add dil, -32 # instrumentation
cmovbe cx, cx 
inc dil 
bts si, cx 
cmovbe rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
cmovnp edi, edx 
inc edi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and dl, -22 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 1 
cmp si, di 
std  
jmp .bb_0.4 
.bb_0.4:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rcx] 
setle cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
