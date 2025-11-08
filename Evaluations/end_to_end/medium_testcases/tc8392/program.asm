.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
cmovle di, ax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
sub rcx, 25 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -59 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -64 # instrumentation
mov ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -91 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -5 # instrumentation
mov rsi, -706137018363400602 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
setnp cl 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
setno al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 20 
bt rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
