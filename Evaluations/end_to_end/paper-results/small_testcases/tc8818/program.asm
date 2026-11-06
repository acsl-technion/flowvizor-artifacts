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
and rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
mov dl, -58 
or dl, bl 
add rdi, rbx 
movsx edx, al 
and sil, 20 
cmovnb edi, esi 
cmovnb ax, di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
setle cl 
add sil, -64 
test edi, 999972955 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
neg cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bt cx, cx 
imul dl 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
bt ecx, 218 
cmp dil, dl 
movzx si, bl 
adc al, -11 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
movzx rdx, cl 
sbb bl, al 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -88 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
add dil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
