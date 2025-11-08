.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
cmovnl si, di 
imul rcx, rbx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 35 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor rax, -1983596875 
setnl bl 
sub rax, 801970413 
or dil, 61 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -77 # instrumentation
cmovnz edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
or si, bx 
cmp bx, -66 
xor ecx, -96 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 91 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -48 # instrumentation
setnz dl 
cmovb rsi, rsi 
sbb eax, 1768242381 
jmp .bb_0.4 
.bb_0.4:
add sil, -58 # instrumentation
sbb rax, 1161203265 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 76 
cmovo si, si 
setno al 
movsx rdx, di 
cmovnz edx, esi 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
setnle dl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 18747 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
setns dil 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
