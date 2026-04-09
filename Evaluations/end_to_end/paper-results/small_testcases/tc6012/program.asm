.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, 74 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
test rdx, -940440128 
sbb dl, -70 
mul rcx 
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
add esi, 69 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
cmovnbe edi, ebx 
and al, 13 
and rdi, 69 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -10 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -16 
add rax, 797588825 
btr dx, 244 
add sil, 23 # instrumentation
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
