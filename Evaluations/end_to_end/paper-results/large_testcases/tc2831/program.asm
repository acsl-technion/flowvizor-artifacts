.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt rdi, 249 
xor rbx, rdx 
adc bl, bl 
cmovz si, bx 
bts rcx, 167 
add sil, 25 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx cx, sil 
sub eax, -1413208051 
cmovp si, cx 
dec rdx 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
add al, -27 
cmovnl ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
test eax, -1158842667 
cmovz rdi, rdx 
test rdx, -921149179 
movzx di, cl 
cmovo edi, ebx 
movsx eax, al 
dec al 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
cmovnz rsi, rcx 
setnle dil 
jmp .bb_0.4 
.bb_0.4:
test rdi, rax 
cmovnp bx, cx 
xor ecx, 40 
setle bl 
imul rcx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
cmovo edi, edx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx rax, bx 
btc dx, 180 
movzx eax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
