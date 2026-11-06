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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add al, -48 
cmovp rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
imul eax, edi 
cmovno di, ax 
xor ebx, -16 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
cmovnz ecx, esi 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
xor dil, 9 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movsx ax, dl 
sub sil, 47 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 125 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -40 
sbb rbx, rcx 
mov cl, bl 
jmp .bb_0.2 
.bb_0.2:
and rax, -1639988332 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -15 # instrumentation
setnl dl 
and sil, sil 
movzx esi, di 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edx 
sbb rax, 1337931354 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
