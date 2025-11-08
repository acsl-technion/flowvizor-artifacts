.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 113 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -7 
cmovs eax, edi 
cmp al, -114 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cx, -88 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -104 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 63 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
cmovs rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and al, -68 
lea bx, qword ptr [rdx +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
