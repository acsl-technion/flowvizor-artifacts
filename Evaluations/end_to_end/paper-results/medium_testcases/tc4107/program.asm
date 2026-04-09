.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jmp .bb_0.1 
.bb_0.1:
add sil, -122 # instrumentation
sbb eax, -315776764 
xor bl, sil 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
cmovnb rdi, rsi 
cmovnb cx, dx 
add rsi, 7 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -100 # instrumentation
cmovs ax, dx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
adc eax, -1072360248 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and al, 0 
adc rax, -1007413554 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
