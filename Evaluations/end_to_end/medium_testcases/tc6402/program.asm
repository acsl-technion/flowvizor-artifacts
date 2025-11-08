.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
btc rsi, rax 
add rax, rbx 
not ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 231 
mov dl, -70 
sub bl, al 
add rax, 725788316 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sbb ax, -13181 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
movzx esi, dx 
jmp .bb_0.2 
.bb_0.2:
inc bx 
cmp rax, 1681867269 
or al, -37 
movzx ax, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -31 # instrumentation
adc eax, -739234883 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
cmovz di, ax 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
add dil, -100 # instrumentation
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
