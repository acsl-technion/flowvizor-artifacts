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
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
setz bl 
test rax, 1786791298 
setnl cl 
setnle dil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1141044701 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 26 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
imul eax, ebx, -67 
neg al 
bts si, si 
add dil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdx] 
test al, dl 
adc cx, di 
movsx rsi, si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rsi 
test eax, 22501718 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sahf  
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 42 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
cmovo edx, ecx 
cmovbe rsi, rdi 
bt rdi, 104 
imul esi, edi, 29 
and dil, cl 
setnl cl 
neg si 
adc ecx, -38 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
