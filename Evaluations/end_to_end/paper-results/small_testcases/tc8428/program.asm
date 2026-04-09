.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -119 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -104 # instrumentation
xchg rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 99 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 60 
not cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 12 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
movsx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
