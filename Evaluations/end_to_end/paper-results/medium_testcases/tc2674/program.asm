.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 120 
test eax, 1875643903 
mul esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 111 
cmovo edx, ebx 
inc al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
cmp ebx, eax 
bts esi, 183 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg esi, eax 
inc al 
add sil, -16 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edx, -52 
or rdx, rcx 
test al, -50 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, -121 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
inc dl 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
