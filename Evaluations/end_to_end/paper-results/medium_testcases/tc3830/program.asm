.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
cdq  
cmovl rdi, rsi 
sub cx, -22 
setnl dil 
movzx bx, dl 
sub edi, 98 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 1079165857 
mov al, al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ebx, eax, -93 
sub al, 118 
bts rbx, 174 
sub rax, 889320098 
or ax, -2457 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
xor ebx, 26 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 168 
add di, 66 
cmp bl, -116 
xor ax, 6211 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
