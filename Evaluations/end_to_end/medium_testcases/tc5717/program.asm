.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
inc al 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
xor di, cx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -16 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 13 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt ebx, 39 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
mov rax, -720916743775770413 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp sil, -109 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
setnb dl 
setz cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 104 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -7 # instrumentation
cmovno rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
not rdx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
cmp dil, 95 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 73 # instrumentation
setnp sil 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
lea rbx, qword ptr [rdx +rcx] 
neg dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
