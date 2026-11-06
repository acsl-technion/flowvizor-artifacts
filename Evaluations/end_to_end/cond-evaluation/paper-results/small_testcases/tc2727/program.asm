.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 111 
btr ebx, edi 
add dil, 17 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmovnl cx, dx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -48 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 20 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 8 # instrumentation
lea eax, qword ptr [rcx +rax +46983] 
cmovnbe rdi, rdx 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
