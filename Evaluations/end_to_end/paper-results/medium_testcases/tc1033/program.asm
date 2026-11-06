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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -106 # instrumentation
adc dl, dl 
setbe dil 
dec al 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
cmovle rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 233 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -107 # instrumentation
adc dil, -13 
setns sil 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
dec eax 
adc bx, -6 
jmp .bb_0.2 
.bb_0.2:
add sil, -89 # instrumentation
cmovno cx, ax 
test dl, -45 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 20 
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 389669597 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -117 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test rax, 283862998 
btc rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 78 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
test ax, -27201 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
lahf  
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
stc  
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -70 
cmovl bx, cx 
xor rcx, rax 
imul dx, si 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xchg dil, cl 
mov ax, -17304 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -8 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
cmp sil, 18 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
movzx rcx, cx 
jmp .bb_0.5 
.bb_0.5:
xor ax, -18510 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
btr rax, 192 
nop  
nop dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
