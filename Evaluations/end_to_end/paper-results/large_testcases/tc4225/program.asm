.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, 157 
btc di, cx 
add dil, 50 # instrumentation
cdq  
setbe bl 
movsx si, dil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
bt rax, rbx 
mov edx, esi 
sub bx, -71 
add sil, 28 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
imul cl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea rsi, qword ptr [rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
lea ecx, qword ptr [rcx +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bx, si 
btr rsi, 8 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
setbe cl 
cmp rdi, -87 
test edx, -901340160 
imul edx, ecx 
mul al 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and edx, ebx 
inc rdi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 19 # instrumentation
btc rsi, 54 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
test bl, al 
btc ebx, edi 
bt edx, edx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -96 # instrumentation
setnl dil 
seto al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1326225572 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
