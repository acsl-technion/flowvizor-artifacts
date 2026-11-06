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
movsx ebx, dl 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], 98 
add sil, -19 # instrumentation
setnbe dil 
xor rdi, 98 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
cmp sil, -83 
mov esi, eax 
cmp ax, -38 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
sub si, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -29 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec ecx 
imul ebx, edi 
add sil, -19 # instrumentation
cmovle rax, rcx 
cmp ax, 26672 
imul rcx, rsi 
setnb al 
bswap edx 
sub eax, 1807313319 
cmovle edi, ebx 
cmp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 55 
btr rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ebx 
add rax, 1357096129 
sbb cl, cl 
neg si 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovno bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
