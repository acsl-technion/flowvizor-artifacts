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
mov cl, 93 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 178 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 215 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 86 
btr eax, ebx 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
and al, sil 
movsx rdx, al 
bt cx, di 
add dil, -88 # instrumentation
movzx edx, al 
cmovle rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -24 
xor al, 33 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
add eax, -855724495 
setbe dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
and dl, -80 
test rbx, 668814332 
btr edx, 65 
cmp rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], sil 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rax], si 
neg bl 
sets sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
add eax, -89 
xor ebx, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
