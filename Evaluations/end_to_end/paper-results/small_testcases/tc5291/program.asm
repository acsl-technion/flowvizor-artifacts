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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -81 # instrumentation
movsx rax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rcx] 
not dil 
movzx eax, cl 
cmovbe ecx, esi 
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
adc sil, -48 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -29 
or si, 21 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -83 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
cmp ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
seto dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -66 
imul ecx, ecx 
bswap rsi 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
imul edx, edx 
neg cl 
mov al, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
adc eax, 37 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 6 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
test eax, ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
cmp al, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
