.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
adc eax, -34 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 133 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
xchg si, ax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -93 
sub ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
setno dil 
cld  
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 43 
add dil, -99 # instrumentation
setnle al 
setnl dil 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
