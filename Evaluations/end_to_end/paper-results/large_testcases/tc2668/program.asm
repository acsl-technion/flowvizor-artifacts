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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
mov ecx, -1175875472 
add al, bl 
or ax, -8163 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -3 
cmp sil, -126 
add dx, di 
inc rsi 
and edi, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
cmovo esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 31 
test ax, -29438 
cmovnz cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add dil, -40 # instrumentation
mov ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
lea ecx, qword ptr [rsi + rbx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
xor rax, -683874196 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
or si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdi] 
cmovs ebx, eax 
cmovb esi, edx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and si, di 
sbb eax, 108 
std  
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 155 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -11 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cmp dil, 91 
add rax, -280247290 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -65 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 66 # instrumentation
cmovnbe cx, cx 
test esi, -1864606174 
dec esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mul dx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
bt si, 145 
imul rax, rdi, -8 
imul si 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
xchg cl, cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
