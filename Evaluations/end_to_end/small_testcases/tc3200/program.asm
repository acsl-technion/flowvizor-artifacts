.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 2 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
mul al 
btr rbx, 39 
add dil, -90 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdi, 2 
or edx, -79 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, si 
cld  
test ax, 7118 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sub rax, -1082772756 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
