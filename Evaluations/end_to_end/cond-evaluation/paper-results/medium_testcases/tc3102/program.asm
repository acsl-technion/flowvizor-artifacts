.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 85 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -301214156 
sub ebx, -16 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
sub al, dil 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 127 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], 98 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 46 
cmovp rsi, rcx 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
not dx 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
mov esi, eax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr esi, 69 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
xor si, -17 
cmp al, -3 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -18 # instrumentation
movsx rcx, al 
setno al 
xor edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
