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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
add dil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -112 
test edx, 776676042 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -27 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -15 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
movsx edi, cl 
xchg bl, al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
xor esi, -15 
movsx ebx, cx 
cmovnl ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -21 
or eax, 65 
nop  
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
not cx 
sbb rcx, -115 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rbx] 
lea rdx, qword ptr [rsi] 
imul ax, si, 26 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add rax, -415978558 
and eax, -1601480073 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
cmp ecx, -19 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
sbb sil, -87 
cmovp rbx, rdi 
seto dl 
movsx edx, cx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
bt rbx, rcx 
add sil, 116 # instrumentation
cmovle eax, edi 
sbb cl, 5 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 19 # instrumentation
adc eax, 464011577 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 93 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
add bl, dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 5799 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
