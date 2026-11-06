.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
setp dl 
cmp edx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
sbb rcx, rdi 
or ax, 648 
mov rsi, rdx 
neg rcx 
cmp ax, -16928 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dl, al 
mov al, 52 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
adc rax, -1097570402 
cmp esi, -76 
sub ax, -14745 
movsx di, dil 
xor sil, 54 
mul al 
add sil, -80 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub sil, 1 
and dx, dx 
and eax, -1748553912 
imul dl 
cmp sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 33 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts dx, 244 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 74 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
add ax, cx 
movzx edi, bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
not ax 
sub eax, 342925626 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
or al, -101 
cld  
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
