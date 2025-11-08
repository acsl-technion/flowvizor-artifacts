.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
xor rax, -1466427546 
imul rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 45 
cld  
cmovnb cx, ax 
sbb cl, 80 
or ecx, edx 
or cx, ax 
mov dx, bx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 97 
mov rdx, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
btr di, 163 
add sil, 114 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -27264 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
