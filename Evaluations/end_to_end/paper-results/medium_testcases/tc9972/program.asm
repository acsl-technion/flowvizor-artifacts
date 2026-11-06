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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rsi] 
add sil, -3 # instrumentation
not eax 
adc rbx, -4 
mov rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -38 
inc ebx 
std  
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -91 
cmovl rdi, rdi 
xchg rax, rcx 
bt rax, rdi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rax] 
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -115 # instrumentation
adc dl, -30 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 94 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -41 
sbb cx, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 98 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
setnp al 
sbb esi, edi 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
or edx, 59 
and rdx, 123 
cmovnbe eax, ecx 
or sil, 44 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
sub rsi, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
adc rax, 1306599184 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
movzx rdx, cx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
adc sil, 57 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
sub rax, 2104741282 
imul esi, ecx, 105 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
add ax, -19215 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
