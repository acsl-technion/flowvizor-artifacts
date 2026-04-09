.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 99 
sbb dx, si 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -25 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -49 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
adc bl, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 42 
cld  
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
setbe bl 
cmovnz di, dx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -123 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
imul rcx 
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
setnl sil 
test al, -66 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dx, 121 
movzx rdx, cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
imul edi, edi, -110 
cmp eax, -590919465 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
imul ecx 
btr rdi, 208 
add sil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
adc rax, rax 
cmovz ebx, ebx 
add ebx, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
