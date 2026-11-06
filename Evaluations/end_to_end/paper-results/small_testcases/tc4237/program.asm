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
add ax, -26341 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -906793401 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 112 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
mov edx, 562853830 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
mov dl, -28 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 107 # instrumentation
cmovnbe edi, ecx 
neg ax 
add al, -23 
imul dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 44 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
adc rcx, rcx 
bt rdi, rdx 
cmp eax, 215873823 
setle sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -4 # instrumentation
not dl 
cmovl ecx, ecx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 33 
jmp .bb_0.3 
.bb_0.3:
imul bx, si 
neg edx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
btr rsi, rdi 
adc esi, ebx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
or dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
