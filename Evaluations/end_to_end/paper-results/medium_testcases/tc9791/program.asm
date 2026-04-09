.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
sbb si, 123 
xchg ecx, ecx 
mov dx, -25959 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
cmp eax, -1137060050 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
sub eax, ecx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
movsx rdx, si 
mov rdx, rdi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
sbb dil, -103 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 32 # instrumentation
cmovle rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 169 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -2 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -62 # instrumentation
cmovs rsi, rax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test bl, 103 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -24 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
