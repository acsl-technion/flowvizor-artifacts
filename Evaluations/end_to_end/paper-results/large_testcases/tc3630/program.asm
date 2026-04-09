.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
cmovl ax, si 
imul ebx, edx, -55 
xchg rcx, rax 
sub cl, -103 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
setb al 
sub rdx, rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 200 
cmp rax, 1433833627 
bt esi, 15 
test rax, -1304910163 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 192 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
sub esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
imul cl 
adc dx, ax 
adc ax, -28911 
or sil, -17 
sahf  
setnle cl 
cmovbe ebx, esi 
test sil, 112 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
cmovnp eax, edx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 81 # instrumentation
cmovl eax, ebx 
adc edx, ebx 
movzx rax, sil 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
btr bx, 29 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 66 
add sil, 30 # instrumentation
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
