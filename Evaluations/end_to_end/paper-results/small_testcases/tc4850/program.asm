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
lea rax, qword ptr [rip + .bb_0.3]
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
movzx ebx, cl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
setno dl 
xor cl, 58 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -207718738 
setno sil 
add eax, esi 
setnp bl 
dec cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -89 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
and al, -118 
xor rdx, rsi 
neg bx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 70 
cmovbe rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
mov bl, sil 
xor dl, dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -36 
cmp ebx, 124 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
inc si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
cmovb edi, edi 
sub dl, 104 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ebx 
xor rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rcx] 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
