.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
seto cl 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
mov bx, dx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
sets cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 16 
add dx, 12 
setnle dl 
mov rsi, 136178629503979969 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
