.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
movzx esi, dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
adc eax, -860583211 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 23 
mul rdx 
imul ebx, ecx, -106 
sub ax, -25240 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -86 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -115 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 101 
cmp edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
bt eax, esi 
test si, 17383 
or ebx, -66 
jmp .bb_0.4 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
or bl, sil 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
