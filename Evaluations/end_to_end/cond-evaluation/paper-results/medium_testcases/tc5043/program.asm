.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -67 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 127 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -55 
mul eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 77 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 121 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
sub bl, -19 
or cl, bl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -33 # instrumentation
setz dil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edx 
imul dl 
btc edi, 138 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
stc  
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ecx, 6 
cld  
not bl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -80 # instrumentation
setnle bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 25 # instrumentation
cmovp dx, ax 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
xchg eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
