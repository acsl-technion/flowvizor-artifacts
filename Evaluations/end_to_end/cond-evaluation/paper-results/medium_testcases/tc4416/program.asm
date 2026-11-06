.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -103 # instrumentation
cmovle rsi, rbx 
inc cl 
or rdi, rbx 
cmovnbe dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -58 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
bts rcx, 34 
add sil, 44 # instrumentation
setnz cl 
setno al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 51 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 25 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 111 
sbb eax, 720479332 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
add eax, -202357480 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
