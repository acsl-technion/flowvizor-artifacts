.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 106 
cmovbe edx, edx 
cmovnle rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -2 
sbb sil, 81 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor di, -6 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 104 
setnbe cl 
mov rbx, -476271607202223825 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
setnl al 
setle al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
sub ax, -89 
cbw  
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 76 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
mul bl 
dec cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sahf  
setnbe sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -211909718 
and sil, 104 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -2 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, 1512432763 
btc rcx, rdi 
add sil, 12 # instrumentation
lea rdx, qword ptr [rdi] 
lahf  
sub edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
