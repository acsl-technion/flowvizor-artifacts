.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
cmp esi, ecx 
neg bx 
btr cx, 19 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -29 
sub cl, 24 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -15 # instrumentation
setno cl 
or rax, -1896026471 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, 26385 
adc rax, 367420915 
add al, 51 
test si, 23819 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
bts ax, ax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 63 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -106 # instrumentation
movsx ebx, sil 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
mov rax, rcx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -82 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
