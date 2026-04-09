.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 53 
movsx rbx, di 
test ax, 25417 
bt bx, 159 
add sil, 31 # instrumentation
setno cl 
sub edx, esi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 34 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
std  
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 9 # instrumentation
setb cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
add dil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
lahf  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -36 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 224 
imul rsi, rcx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 88 
add sil, -109 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 204 
test edx, ecx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
