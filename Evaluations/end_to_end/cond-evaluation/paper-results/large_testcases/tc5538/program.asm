.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1547895473 
dec sil 
add ax, -16018 
setnb dil 
mov bl, 56 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rdi, rdi 
std  
and ax, 59 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 165 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 80 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
sub cl, 92 
sbb rcx, -127 
bt ax, ax 
or eax, -38 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 197 
add dil, -107 # instrumentation
setno cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
mul dl 
add sil, -82 # instrumentation
setnbe dl 
test al, -64 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -36 
imul cl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
cbw  
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 97 # instrumentation
setle bl 
cmovbe ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
and dx, si 
add cx, dx 
adc rax, 1217454552 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
setz dl 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
