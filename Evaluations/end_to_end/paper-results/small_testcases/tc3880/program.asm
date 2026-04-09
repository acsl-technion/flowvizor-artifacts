.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -81 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
movsx dx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
cmovnle di, si 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
add sil, -78 # instrumentation
setnp cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setnb bl 
test rax, 687791682 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -15 
imul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
