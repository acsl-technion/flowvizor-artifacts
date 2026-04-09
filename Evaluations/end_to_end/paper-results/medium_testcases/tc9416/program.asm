.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -14 
add rdi, rdx 
mov ax, cx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -107 
test di, 5839 
mov rcx, rcx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
cmovnz di, si 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
add dil, 79 # instrumentation
lahf  
setl al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, bl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
imul al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -39 
add cl, -69 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
xor ax, -23284 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
sbb sil, 111 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 147 
add dil, -96 # instrumentation
seto sil 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
cmovnb ax, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
