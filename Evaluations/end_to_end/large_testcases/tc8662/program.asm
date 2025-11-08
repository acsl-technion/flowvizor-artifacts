.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, -37 
test cl, 66 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 31 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx ecx, dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
cmovno rax, rbx 
imul di, dx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
add cl, dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add dil, 62 # instrumentation
xchg rax, rcx 
cmovno rcx, rdx 
bts rcx, 24 
or rax, rdi 
bts rcx, 123 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
movsx rcx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
xor rcx, -50 
sub sil, 97 
xchg rax, rax 
jmp .bb_0.4 
.bb_0.4:
add dil, sil 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 573566921 
not rdi 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -96 
cmovs dx, cx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
xor cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
