.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rbx 
sub dx, bx 
adc al, al 
cmovz di, ax 
sub di, 91 
jmp .bb_0.1 
.bb_0.1:
add dil, 92 # instrumentation
cmovle rsi, rdx 
cmovle edi, edx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
dec al 
mov sil, dl 
adc al, 78 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -93 
adc cx, -123 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
movzx rdi, dx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 91 # instrumentation
setno al 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg dl, sil 
add bl, bl 
cmovns rsi, rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -35 
mov cx, cx 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
