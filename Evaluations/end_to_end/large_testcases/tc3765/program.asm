.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
not rdi 
add di, 103 
add rax, 1577848423 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
bts rbx, rcx 
or rcx, -98 
cmovp ax, di 
and rsi, -10 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rax, 197 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
test rax, 1348376932 
add dx, -76 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 21 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -115 
setl cl 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, 12 # instrumentation
cmovnb rax, rdi 
setno al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 127 # instrumentation
setnz dl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
setnbe dl 
and edi, edx 
mov rsi, rax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 97 
and ax, -8629 
not dil 
imul ebx, eax 
movsx rax, si 
mul rsi 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 183 
sub eax, -183890645 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
