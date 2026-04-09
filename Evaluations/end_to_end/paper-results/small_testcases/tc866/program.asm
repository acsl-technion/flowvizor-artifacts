.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, -124 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 60 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp rbx, 28 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1353792742 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bx, 12 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
cwd  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -18 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
dec rbx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add rax, 1202309334 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx cx, dil 
bts bx, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
