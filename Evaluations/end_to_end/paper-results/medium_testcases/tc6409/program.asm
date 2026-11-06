.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rbx] 
add dil, 90 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
movzx rcx, cl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
sub al, cl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -35 
cmovnb rbx, rcx 
test rdi, -296662988 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
neg rsi 
test rdi, 1318080902 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 124 # instrumentation
cmovnle rdx, rbx 
or al, -14 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
cmovle edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
and si, di 
setbe dil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], dx 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rax] 
setno cl 
xor si, -65 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], dx 
cmovp rdx, rbx 
cmovns bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
movsx dx, cl 
imul di 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
