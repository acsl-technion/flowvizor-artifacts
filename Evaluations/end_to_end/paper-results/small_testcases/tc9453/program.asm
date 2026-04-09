.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, -23 
sub rbx, rdi 
cmovnbe rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -84 
and bl, 24 
setnb bl 
setnbe cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -108 # instrumentation
movzx si, dl 
adc ax, 29779 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -66 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
lea si, qword ptr [rbx +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
