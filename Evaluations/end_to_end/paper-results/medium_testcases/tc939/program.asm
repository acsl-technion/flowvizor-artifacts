.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
setno dil 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
sbb rax, 1937418718 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 72 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 100 
jmp .bb_0.2 
.bb_0.2:
add dil, 125 # instrumentation
cmovle dx, dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -65 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
sets al 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
or eax, -2029413647 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ecx, 48 
cmovb edx, edx 
cmovnbe cx, cx 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 81 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
cmovnz edx, ecx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -52 # instrumentation
lea ebx, qword ptr [rdi +rbx] 
cmovs rdi, rax 
mul si 
imul dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
