.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edx, eax 
imul al 
add sil, 56 # instrumentation
setz al 
cmovs rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
setp al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, rdi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -123 # instrumentation
cmc  
lea rcx, qword ptr [rcx] 
mul rdx 
cmp rcx, -113 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 84 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -38 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 55 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
adc ecx, esi 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
movsx eax, bl 
sbb bl, al 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
