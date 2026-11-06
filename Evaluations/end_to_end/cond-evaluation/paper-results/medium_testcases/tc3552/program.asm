.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 12755 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
cmovl rsi, rcx 
adc edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -70 # instrumentation
cmovnb rcx, rax 
or ax, -23314 
test ax, 15564 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -21 # instrumentation
sbb dil, dl 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc si 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, -1519629232 
add cx, 51 
or al, -8 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
setno cl 
cmp ax, -28197 
cmovnb esi, esi 
or ax, 5090 
sub cl, -14 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
