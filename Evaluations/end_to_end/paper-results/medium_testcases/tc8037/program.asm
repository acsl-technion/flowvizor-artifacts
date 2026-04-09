.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
dec ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
add rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 86 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 14 
xor ax, -10659 
adc eax, 6 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 41 
test ecx, 463105633 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp bl, sil 
btc rcx, rdx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 39 
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
neg eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -128 # instrumentation
cmovp cx, ax 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
std  
cmovnz rsi, rcx 
mul di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
