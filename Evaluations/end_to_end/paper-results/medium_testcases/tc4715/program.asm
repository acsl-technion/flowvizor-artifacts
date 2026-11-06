.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
and rax, -655722324 
mov rdi, rax 
and al, al 
setns dl 
btr rax, rsi 
add eax, -1674361335 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
or di, -19 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
stc  
and rax, 914697683 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
cmovnb cx, dx 
cmovnb rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 67 
add ax, -13851 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
imul edx, ebx, 21 
movsx eax, sil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 82 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -31 # instrumentation
setbe cl 
imul rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdi] 
cmovno edx, eax 
cmovnb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
cmp al, -64 
bt rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
cmovo dx, si 
and eax, -51 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -79 
setb dl 
cmovbe ecx, edx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -10 
inc eax 
btr rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 154 
btr bx, 145 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
