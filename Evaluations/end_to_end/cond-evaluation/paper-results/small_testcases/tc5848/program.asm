.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 104 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
setnle dl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
setno bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -33 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 47 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
imul si, ax 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 29 
add dil, -105 # instrumentation
cmovle dx, bx 
and dil, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
