.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 2079255813 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
cmovb si, bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and eax, -585476782 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -65 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub sil, -22 
lahf  
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -123 # instrumentation
movzx rbx, di 
setb cl 
cmovl cx, bx 
movsx rdx, si 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -114 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and cl, -125 
sub rax, -1329446842 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 179 
add sil, -73 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, eax 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
