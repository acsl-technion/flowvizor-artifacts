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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
and eax, ecx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
test ax, -1357 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -91 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
mov ebx, eax 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 21 
cmovz edx, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], esi 
bt rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
setz al 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -108 # instrumentation
bt esi, 181 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
mov cl, -59 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdi] 
xor rdi, -41 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovnbe rsi, rdi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
add dil, -59 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 29 
add al, 51 
sub dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
cmovnz si, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or ax, 83 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
seto cl 
dec ax 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
bt esi, ecx 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
mov dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
