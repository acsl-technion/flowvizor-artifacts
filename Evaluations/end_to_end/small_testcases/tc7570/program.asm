.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, 56 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 119 
or eax, 179881979 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, 32 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -17573 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
add sil, 6 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -60 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -25 
cmp ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
or rdx, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
