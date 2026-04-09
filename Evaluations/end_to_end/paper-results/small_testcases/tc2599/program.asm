.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 78 
cmp dl, cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 89 # instrumentation
cmovnbe rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -67 # instrumentation
adc ax, -15257 
cmp al, -44 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -76 # instrumentation
cmovp eax, edx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
sub ax, -52 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 89 # instrumentation
adc rsi, rdx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1225314096 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 243 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
