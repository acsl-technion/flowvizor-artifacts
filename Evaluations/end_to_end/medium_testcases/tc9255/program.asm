.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
cmovnle rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
xor al, 114 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 95 
cmovbe rdi, rbx 
movsx edx, bl 
bswap esi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ax, cx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
or eax, 583872266 
add dil, -102 
sub al, -29 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 119 # instrumentation
adc ebx, -125 
add al, -88 
sub dl, 91 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 114 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx edx, ax 
and al, 26 
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
