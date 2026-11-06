.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 151 
add sil, 117 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ecx, 773298300 
sets sil 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 125 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovs rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
