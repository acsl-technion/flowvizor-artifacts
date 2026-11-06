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
neg ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -37 
imul eax 
sub eax, 1525770700 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
adc eax, -1320528014 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
adc al, -39 
adc al, -27 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 23 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 38 # instrumentation
sbb rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -105 
test dil, 118 
setz al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 9 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx] 
bt bx, ax 
sub rax, -115 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmp rax, rsi 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rax], esi 
add dil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
or ax, -12205 
mov bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
