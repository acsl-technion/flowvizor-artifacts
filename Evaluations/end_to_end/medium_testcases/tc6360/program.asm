.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and dx, -23 
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
setnbe dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -97 # instrumentation
sbb al, al 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -74 # instrumentation
cmovs di, di 
cmp eax, 199063986 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
sbb bl, 32 
adc ax, -9040 
jmp .bb_0.3 
.bb_0.3:
add dil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 124 
imul rbx 
btr bx, 223 
add sil, 87 # instrumentation
cmovo rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -71 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 123 # instrumentation
sbb bl, dl 
test sil, -71 
imul cx 
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
