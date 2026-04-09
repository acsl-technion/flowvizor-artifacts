.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
movsx rdx, ax 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
xor ax, -29153 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
xor ax, 27226 
and esi, ecx 
setnl al 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
setnz cl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not bx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 206 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 179 
add sil, -99 # instrumentation
cmovl rsi, rsi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
or ax, 29357 
add eax, edx 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -72 
bt bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
