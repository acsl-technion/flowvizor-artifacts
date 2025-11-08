.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
cmc  
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -32 
dec ebx 
test ax, 3231 
jmp .bb_0.1 
.bb_0.1:
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
add di, -101 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
or ax, 10393 
setnl bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 104 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
test ax, 27807 
sub ax, 10511 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp al, 40 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dil 
setnl sil 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -16 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 51 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 104 
bt edi, edi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, -21547 
add rdi, 40 
cmp cx, di 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
xor di, 44 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
add dil, 111 # instrumentation
cmovnle di, ax 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -27 
movsx rcx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
