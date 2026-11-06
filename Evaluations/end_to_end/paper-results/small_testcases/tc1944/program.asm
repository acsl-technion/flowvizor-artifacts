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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
xchg edi, edx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -84 
xor si, 76 
movsx rbx, cx 
setns cl 
neg al 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
xor eax, 47 
cmovz ax, cx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 208 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and cl, dil 
setno bl 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rax] 
xor rax, 1749328950 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 56 
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
mul si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
btr di, 40 
cmp edi, edi 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
sub bl, al 
lea dx, qword ptr [rdi + rax] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add ax, -2217 
cld  
mov al, -105 
or cx, si 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -104 
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
imul rcx, rsi, -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
