.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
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
mov di, word ptr [r14 + rbx] 
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
adc al, al 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 97 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -99 
cmp dil, dl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 82 
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -112 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1666917542 
add rax, -1360420463 
jmp .bb_0.2 
.bb_0.2:
add sil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
cmp al, sil 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dil 
xor rax, -54 
xor rbx, 8 
cmovle si, bx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -32 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
sub al, -50 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
sub ax, -13161 
cmovnbe rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub al, dl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
add al, 101 
movsx bx, bl 
inc dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], si 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 120 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -89 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 51 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 30 
mov rbx, rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add sil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
cmovnp edi, ecx 
btr eax, edi 
add sil, -75 # instrumentation
cmovl rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 71 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdx] 
jmp .bb_0.7 
.bb_0.7:
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 106 
sbb al, 50 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
adc ebx, -23 
test eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
