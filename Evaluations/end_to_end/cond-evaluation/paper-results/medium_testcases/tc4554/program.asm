.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
mul rax 
adc edi, ebx 
mul al 
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 27 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rax 
mul si 
add al, dil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp sil, 57 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
