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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -2123046828 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rsi] 
and ax, 16077 
adc eax, -1798656243 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -92 
imul di, di 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdi], ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
not si 
cmovle eax, edx 
sub rax, -841082277 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
btc bx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -111 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -62 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp rdi, -45 
add eax, ecx 
add ax, 17912 
jmp .bb_0.3 
.bb_0.3:
add eax, -738857029 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rax] 
inc rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -41 
setns al 
movsx edx, cl 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 11 # instrumentation
adc al, 69 
movzx rsi, ax 
and esi, -50 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 87 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 117 
xchg bl, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
mul rdi 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
test eax, -925637076 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 91 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
