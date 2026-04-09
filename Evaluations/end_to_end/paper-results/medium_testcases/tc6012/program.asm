.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
add esi, 69 
mul cx 
cmp sil, 98 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -32 
jmp .bb_0.1 
.bb_0.1:
and al, 13 
bts ax, 74 
test rdx, -940440128 
sbb dl, -70 
mul rcx 
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
xchg bx, ax 
setnp al 
sub dl, -79 
cmp dl, 23 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 69 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -10 
add rax, 797588825 
btr dx, 244 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
imul edx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -16 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
