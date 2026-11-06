.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -101 
cmovs ax, bx 
setnl cl 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
movsx rax, sil 
and rdi, rdx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -80 # instrumentation
cmovb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
or cl, dl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 104 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
xor rax, -38 
and eax, 100498250 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -63 # instrumentation
movsx si, cl 
cmovnl edi, ecx 
setno dl 
cmp bl, 97 
jmp .bb_0.4 
.bb_0.4:
add sil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -58 
jmp .bb_0.5 
.bb_0.5:
add dil, 20 # instrumentation
movsx dx, al 
cmovnle ebx, ebx 
mov ax, ax 
cmovz ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
