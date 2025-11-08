.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -66 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
cmp cx, si 
setl bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 107 # instrumentation
setb cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 78 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr rcx, rcx 
lea ebx, qword ptr [rdi] 
bt ecx, esi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 97 
setp cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
cmovo esi, ebx 
cmovp si, si 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, -20 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
dec edx 
mov edi, -568199172 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and dx, cx 
add bx, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
