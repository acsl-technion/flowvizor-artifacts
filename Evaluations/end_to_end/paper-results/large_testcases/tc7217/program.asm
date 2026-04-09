.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
xor si, 10 
mov dl, cl 
dec rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
movsx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
setnbe dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -25 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
cwde  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx cx, sil 
cmp rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -28 
mov dx, bx 
cmovnz esi, esi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, dl 
mul rdx 
bt ebx, 22 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
add di, 40 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
cbw  
sub sil, -42 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
clc  
cmovbe ax, ax 
not dl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
adc edi, -107 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
