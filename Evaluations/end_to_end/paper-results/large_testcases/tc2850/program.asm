.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cmp bl, al 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
sub eax, ebx 
imul rdx, rbx, -107 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx rax, dl 
sub cl, -68 
setnl cl 
cmp al, 94 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul al 
or bl, 34 
movzx edx, cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dl, dl 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
setnl al 
cmovnbe di, cx 
cmovl eax, edx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 119 # instrumentation
seto cl 
stc  
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 144 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -74 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
not al 
cmp al, -8 
test ebx, -1629618066 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
sub dl, cl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
or ax, 13241 
or cl, al 
cmovb rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
