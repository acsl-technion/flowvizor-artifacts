.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmovnz rbx, rdx 
cmp al, 25 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -22 # instrumentation
cmovbe ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 164 
imul cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
movsx rdi, dl 
seto cl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -89 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
cmovo eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
