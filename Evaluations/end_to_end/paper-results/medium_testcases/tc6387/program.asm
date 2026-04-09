.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
adc rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
dec cl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 29 # instrumentation
cmovno ebx, ecx 
xor eax, 1068776320 
setnb dl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -114 # instrumentation
lahf  
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 41 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
add bl, dil 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
add ecx, 2 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, 1 
mov cx, dx 
sahf  
bts rdi, 67 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
