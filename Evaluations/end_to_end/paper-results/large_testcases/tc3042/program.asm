.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
cmovb edx, edx 
sahf  
sbb rax, rsi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
sbb rax, -14 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 29 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 26 # instrumentation
lea rsi, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
dec si 
setz sil 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
cmovnl rdx, rax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
jmp .bb_0.3 
.bb_0.3:
add dil, -114 # instrumentation
xchg rcx, rax 
setb bl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 72 
mov ecx, eax 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
and rcx, -64 
adc rcx, 94 
cmovl ax, di 
dec dl 
setnl cl 
adc dil, -42 
adc dil, sil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec dil 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
inc rbx 
add esi, -98 
cmp rdi, rax 
cmovle rdi, rcx 
movzx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
