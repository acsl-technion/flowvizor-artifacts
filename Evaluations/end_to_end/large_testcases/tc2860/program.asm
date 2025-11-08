.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 71 
sbb rax, 1978259663 
setno cl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
sbb sil, 109 
movsx ecx, di 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
neg dil 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
mov sil, dl 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
seto al 
sub edx, esi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc bl 
cmovs bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
dec rbx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
cmovnb rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
cmovbe si, bx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
test rdx, 489690692 
cmovb si, dx 
sub ax, 13370 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 5 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
test sil, 45 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and eax, -746684906 
jmp .bb_0.5 
.bb_0.5:
add sil, -92 # instrumentation
setp cl 
movsx esi, dl 
sub rax, 1448566141 
cmp si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
