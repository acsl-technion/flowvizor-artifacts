.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 78 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
setno al 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
cmovnz bx, dx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 91 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
neg bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr bx, bx 
mov esi, -1812711597 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -93 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
mov dx, 6794 
and al, 34 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 90 
seto dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 90 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
sbb rax, -364578777 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
