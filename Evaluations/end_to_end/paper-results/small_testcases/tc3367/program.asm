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
cmp dl, -82 
cmp rax, 1097582613 
and eax, -102 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -117 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 29 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
or sil, 16 
cmovbe bx, di 
not al 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdx] 
bt eax, 85 
movzx rsi, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg bx 
cmovl ebx, esi 
movzx cx, al 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -80 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 19 
cmovo di, ax 
and rax, -1797783248 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
add edi, -7 
add eax, edi 
neg al 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
sub edi, edi 
mov rcx, 8993161950421003747 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
