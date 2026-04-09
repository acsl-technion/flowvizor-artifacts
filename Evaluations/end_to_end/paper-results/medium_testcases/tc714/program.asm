.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
stc  
cdq  
add ax, di 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 69 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
jmp .bb_0.2 
.bb_0.2:
btc cx, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 106 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add sil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
mul dl 
sub dl, al 
jmp .bb_0.3 
.bb_0.3:
neg dl 
setnb al 
cmp esi, -32 
setb dl 
movzx rbx, di 
dec eax 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
btc ebx, 172 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
