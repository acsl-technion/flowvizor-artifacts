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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
sub cl, -97 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rcx] 
neg bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 115 
add dx, bx 
not ax 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
bt rbx, 156 
add sil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
adc rdx, -102 
sub cl, 16 
sbb rsi, 80 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rcx], cx 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
sbb cl, 107 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
adc bl, al 
movsx si, dl 
cmovp rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rsi 
add rdx, 30 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 98 
xor dil, -38 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or rax, 2032794652 
adc bx, -123 
add eax, -222230406 
and dl, al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
setb dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
setnl al 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 110 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
