.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, 34 
or rdx, 59 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
mov edx, edx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -123 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -33 
btr cx, 5 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 56 
setb dl 
bt di, 113 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 17 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
