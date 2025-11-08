.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -75 
sbb rax, -1509773891 
movzx esi, cl 
add sil, -17 
jmp .bb_0.1 
.bb_0.1:
add dil, -118 # instrumentation
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and dl, al 
seto al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add dil, -45 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
bts esi, edx 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
test ax, dx 
bt edi, eax 
adc ecx, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
dec al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
cmp di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
