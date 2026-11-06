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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
not si 
or rax, 372339008 
test edx, -1174815029 
or rcx, -37 
sub ax, 25764 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
cmovnbe ax, ax 
add di, cx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
not rdx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 240 
test rax, 810327348 
cmp eax, 247837060 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
cmp eax, 1418757766 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
cmovnz rdi, rbx 
xor eax, -1378267829 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
or dil, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], -31 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
mov cl, 84 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp edi, -108 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
add ax, 8909 
and cx, si 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 137404841 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 2 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
adc dl, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
cmovp rdi, rcx 
mov ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
xchg rsi, rax 
jmp .bb_0.5 
.bb_0.5:
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 6 
cmovnp ebx, edx 
setl dil 
cmovnp esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
