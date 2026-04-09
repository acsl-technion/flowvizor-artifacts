.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
movsx eax, cl 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
setz al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -33 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
and eax, -597285120 
movsx esi, di 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
bt ax, 156 
add dil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -46 # instrumentation
cmovb ebx, edx 
setnz al 
jmp .bb_0.3 
.bb_0.3:
add ax, -24076 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
not rbx 
jmp .bb_0.4 
.bb_0.4:
test al, al 
cmp eax, -747024425 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 115 
cmovns cx, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add sil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
cmovnbe edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
