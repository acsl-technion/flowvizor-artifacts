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
lea rax, qword ptr [rip + .exit_0]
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
and edx, ebx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -62 
sets bl 
imul rbx, rsi, -88 
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
cmovl rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 214 
movzx rax, sil 
test edi, ebx 
neg esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 117 # instrumentation
cmovp eax, ecx 
mov rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
mov dx, 10612 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add sil, -128 # instrumentation
cmovp rdx, rsi 
setbe al 
setbe al 
movsx si, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btr ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -23 # instrumentation
adc al, dl 
cmovnle si, ax 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 116 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 34 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
or rdx, rdi 
cmp eax, -1897633780 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
