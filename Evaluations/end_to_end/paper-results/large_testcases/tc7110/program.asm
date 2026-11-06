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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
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
imul qword ptr [r14 + rdx] 
add dil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rax, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 0 
cmovs ax, dx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1349064454 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 7 # instrumentation
sets cl 
btr di, 120 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 711257086 
cdq  
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdi], ax 
test bl, 113 
movsx ax, dl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -128 # instrumentation
setnl bl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], dx 
mov rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rcx] 
sub al, 97 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 38 
add dil, 42 # instrumentation
cmovnle edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 116 # instrumentation
mov rcx, 4610499555458802921 
seto dl 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1360030825 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, -1 # instrumentation
cmovle ax, si 
adc dx, -23 
test al, -7 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
setp al 
cmovz dx, ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -9 
setns sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
sub bx, -39 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rcx] 
jmp .bb_0.7 
.bb_0.7:
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or ax, -15740 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
cmp dil, -44 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 36 
sub al, 67 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
