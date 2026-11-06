.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 49 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -96 
and al, -100 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], di 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp dil, -51 
not rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
