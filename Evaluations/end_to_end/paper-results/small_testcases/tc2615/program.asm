.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
sbb si, di 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
test rdi, 485219962 
imul rbx, rsi, 4 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -32 # instrumentation
mov rdi, 8437011764419607136 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 11 
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 75 # instrumentation
sbb di, ax 
cmovs cx, cx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 168 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
