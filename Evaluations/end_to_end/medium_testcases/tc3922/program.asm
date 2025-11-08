.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 11 
cwde  
jmp .bb_0.1 
.bb_0.1:
add dil, -52 # instrumentation
cmovo rdi, rcx 
bswap edx 
adc dl, -52 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, 103 # instrumentation
cmovle ax, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
test eax, -965531934 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -10911 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
adc ax, -14966 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 35 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul al 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
xor di, 30 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
cmp ax, 5042 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
