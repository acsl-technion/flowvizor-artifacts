.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
movzx di, cl 
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -28 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -112 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
mov cx, -22290 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
