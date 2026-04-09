.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, dx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add sil, -71 # instrumentation
cmovnz rcx, rbx 
xor al, dl 
jmp .bb_0.1 
.bb_0.1:
movsx cx, dil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 105 
mov rbx, -7753972242293083425 
setnz al 
cdq  
bts cx, si 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
cmp rbx, rsi 
movsx esi, dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
adc al, -51 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovle rdx, rdx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
sub cl, dl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
bts rsi, 231 
sbb cx, si 
cmp al, -29 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
