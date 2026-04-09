.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -105 
xor bl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
imul cx, dx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 60 
add ax, 7340 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
mov si, -18291 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, -2272 
cmp al, -77 
sbb eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], bx 
mul esi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg dx 
add al, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, dl 
sub bx, -125 
dec al 
imul edi, ebx 
add dil, 81 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 35 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 114 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 90 
xor sil, -34 
cmovl ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
