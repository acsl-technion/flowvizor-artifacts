.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
sbb rax, -1206181235 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 80 # instrumentation
setz dl 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add cx, ax 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], bx 
test cx, si 
cmovb si, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
inc dil 
xor edi, 40 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and ax, 18 
setle dil 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -18 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -84 # instrumentation
dec si 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
