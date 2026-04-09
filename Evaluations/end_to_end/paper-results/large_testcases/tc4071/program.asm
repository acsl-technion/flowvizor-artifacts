.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 22483 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 43 
bts rax, 153 
add sil, -76 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmovns rsi, rdx 
imul dx 
add dil, -73 # instrumentation
setnl dil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rcx, rcx 
xor ax, 8962 
add ecx, ecx 
setnz cl 
sub edx, 89 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 4 # instrumentation
seto dil 
adc eax, edx 
cmp ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
btc dx, 222 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cmovnz ecx, eax 
setnbe cl 
adc cl, al 
sbb cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
movzx di, sil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 34 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1406831289 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and edx, eax 
setp al 
mov rbx, 5247878154353191834 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
