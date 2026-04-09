.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
adc rdi, 37 
cmovo rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 199 
bts rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or dl, -117 
adc dl, al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -44 # instrumentation
cmovs cx, di 
lahf  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, -12 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 49 # instrumentation
setz cl 
mov dx, -26409 
adc rbx, rax 
add ecx, edx 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub ecx, ebx 
add bx, ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
mov rbx, 6111148052426325291 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
