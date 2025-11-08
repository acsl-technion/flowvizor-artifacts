.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, 73 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -22 
sub eax, -653698804 
bts si, cx 
and al, 110 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -49 
jmp .bb_0.2 
.bb_0.2:
add dil, -84 # instrumentation
cmovle cx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
test bl, cl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 0 
not rcx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
xchg al, sil 
test rax, -589458397 
and rax, -1196603812 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov si, -20087 
sub al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
