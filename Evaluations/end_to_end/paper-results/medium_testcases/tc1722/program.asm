.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -67 
not si 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 42 # instrumentation
sbb al, -126 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
movsx edi, di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -57 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
add sil, -9 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test ax, 14936 
test dl, sil 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
setbe cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 47 # instrumentation
sets dl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
sub rax, 886412853 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 15 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 28 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
mov ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
