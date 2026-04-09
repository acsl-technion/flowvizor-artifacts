.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 108 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
mov dil, al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 5 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 41 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
add sil, -115 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
add ebx, -38 
sets dl 
or al, dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
