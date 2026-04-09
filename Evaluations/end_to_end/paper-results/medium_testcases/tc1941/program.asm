.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
xor cx, -109 
xor dl, dl 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
add sil, 41 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 113 # instrumentation
cmovnbe bx, si 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -125 # instrumentation
cld  
setnp al 
add eax, -504879439 
cmovnb edx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, 51 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
std  
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt di, 13 
and rsi, rdi 
add ax, 24796 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 105 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
setns sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
