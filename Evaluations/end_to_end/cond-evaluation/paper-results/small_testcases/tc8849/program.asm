.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
cwde  
mul rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 51 
setnl dl 
mov rsi, -8528763019267969147 
cmp dl, cl 
sbb ebx, -53 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -44 
setbe dil 
setb sil 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
