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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xchg dil, dl 
bts rdx, 44 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 80 
cmovz rdi, rcx 
xor dx, -91 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rcx] 
add dil, 18 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 121 # instrumentation
setb dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
seto dil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
xchg rcx, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 119 # instrumentation
sets al 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add eax, 88616496 
sub ecx, edi 
movsx edi, ax 
setnle sil 
cmp ax, -13056 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
xchg rdx, rax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdi], dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
cmp rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 43 
cmovnz rcx, rsi 
xor cx, si 
add dl, 103 
movzx eax, bx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
