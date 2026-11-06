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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 14 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
sbb sil, -102 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rcx], dx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
bt eax, 212 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
adc ax, -12206 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
mov cl, al 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 191 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
or eax, esi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edx 
dec rdi 
sbb ebx, 77 
movzx ax, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
movzx rdx, bx 
nop  
or ecx, ecx 
add dil, 76 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
setp cl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
sub rax, 368352863 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -67 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 104 
btr edx, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
btc esi, eax 
jmp .bb_0.5 
.bb_0.5:
add dil, -69 # instrumentation
sbb rdi, 57 
xor al, cl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 67 
and di, ax 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
xor rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
