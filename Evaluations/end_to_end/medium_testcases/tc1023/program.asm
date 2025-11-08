.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
cmovl ebx, edi 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 99 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 105 # instrumentation
cmovo edi, esi 
or al, dl 
bt bx, ax 
jmp .bb_0.2 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
jmp .bb_0.3 
.bb_0.3:
movzx edx, si 
jmp .bb_0.4 
.bb_0.4:
imul dx 
add dil, -119 # instrumentation
setnl bl 
xchg bx, di 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
cmp rdx, rcx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
btr rbx, rax 
add dil, -107 # instrumentation
cmovo edx, esi 
cmovno cx, bx 
setno al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
