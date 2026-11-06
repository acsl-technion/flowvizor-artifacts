.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], esi 
cmovnl eax, ebx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
cmovnl cx, di 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
movzx bx, cl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
bts rdi, rsi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rax, 714037826 
cmp si, 100 
bts rsi, 101 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
mov di, ax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ebx, -67 
lea di, qword ptr [rdi +rcx +4306] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 67 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dil, dil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -86 
cmovbe rsi, rax 
jmp .bb_0.5 
.bb_0.5:
add dil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
