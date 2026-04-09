.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
or rbx, rdx 
or esi, -10 
and sil, 97 
adc rax, -491383208 
add ax, 16418 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 9572 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
clc  
movzx ecx, si 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -50 
cmovl rcx, rsi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, si 
setnz bl 
or rax, -434345367 
or rax, 980710564 
movzx esi, di 
setnbe cl 
add cx, 11 
setnp dil 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
cmovs ebx, eax 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
bt rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
add dil, -122 # instrumentation
seto cl 
not dl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
imul rcx 
imul dl 
add sil, -35 # instrumentation
cmovnl rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
