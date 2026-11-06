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
xor al, al 
mov esi, -697145169 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
seto al 
adc dl, -55 
btc rdi, rbx 
add dil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
bt bx, bx 
and ax, 24213 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
cmovnl rax, rsi 
cmovb di, si 
jmp .bb_0.1 
.bb_0.1:
add dil, -82 # instrumentation
adc bx, bx 
cmovnz ax, bx 
cmp eax, -1381597258 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
neg bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -120 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], 25 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -737849649 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -27 
movzx cx, bl 
cmp al, -11 
add rbx, 97 
add al, 126 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 31 
movzx esi, di 
stc  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 118 
setb cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
add sil, dil 
sbb ebx, 29 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or ax, cx 
sub edx, ebx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -79 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 31 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -735079584 
cmovnz edx, edx 
cmp cl, dl 
adc eax, -350987263 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
