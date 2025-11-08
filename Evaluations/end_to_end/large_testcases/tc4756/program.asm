.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -88 
not bl 
test rax, -1158041784 
movsx di, al 
setnz al 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
sub ax, 12671 
sub dil, 42 
or cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add sil, -74 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 34 
sub cx, di 
inc dx 
cmovo si, ax 
not ax 
inc al 
setz bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -78 # instrumentation
cmovle edx, ebx 
and rax, 0b1111111111111 # instrumentation
btc rdx, 206 
sub rcx, rax 
cmovl edx, esi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
cmovs rsi, rdi 
setnl bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec dx 
cbw  
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -50 # instrumentation
setno dl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -2086506139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
