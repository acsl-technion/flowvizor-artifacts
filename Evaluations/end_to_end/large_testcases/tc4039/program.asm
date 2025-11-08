.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
cmovnl cx, dx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
imul rbx 
cmp rcx, -88 
xor ax, 10209 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
test cx, -14401 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
not sil 
cmovl rdi, rsi 
adc dl, 89 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -64 # instrumentation
cmovnl eax, ecx 
add rdx, 84 
test si, 16668 
or di, ax 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 203 
movsx si, dil 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -97 # instrumentation
sbb ax, -4490 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
cmp ax, 3270 
neg sil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx dx, al 
cmp edi, 55 
stc  
bts rdx, rbx 
imul dil 
add dil, -3 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
dec al 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 93 
not cl 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
