.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
cmovo rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
cmovbe si, ax 
cmovle bx, bx 
movsx rsi, ax 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
sbb ax, 18366 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 62 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
mov al, al 
setnz dl 
mov rsi, -4914943486937319622 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
sub ax, 6379 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 26 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
imul cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
sub al, 13 
bt rdi, 41 
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
sbb ecx, 4 
sub rcx, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
