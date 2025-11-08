.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
cdq  
cmovno rdi, rax 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ecx 
add dil, 122 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp dil, -98 
sbb eax, 1666521416 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
xor sil, 8 
test sil, -92 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 20 # instrumentation
not cl 
setb al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -45 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 110 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bl, 65 
add rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
sub al, -102 
jmp .bb_0.5 
.bb_0.5:
and ecx, ecx 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
