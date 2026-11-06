.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
not si 
sub edi, 112 
mov bl, -58 
sbb al, 86 
setnle dil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
adc ebx, -7 
mov sil, al 
cmovo di, ax 
btc bx, 234 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 6 
jmp .bb_0.2 
.bb_0.2:
sub bl, dl 
add rax, -966682164 
lahf  
and edx, 112 
cmovb si, dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
sub dil, -81 
xor eax, -469208662 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 37 
cmovo si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
