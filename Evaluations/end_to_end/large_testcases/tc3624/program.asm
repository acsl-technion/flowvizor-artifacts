.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, ebx 
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
cwd  
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
neg rsi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ebx, 8 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
btr rdx, 242 
add dil, -39 # instrumentation
cmovns ebx, eax 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
setns al 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 95 
or edx, 123 
test dil, dil 
xchg rdx, rax 
adc edi, ecx 
cmp di, -44 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 182 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
sub cx, dx 
cmovnz ebx, ebx 
or rbx, 34 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
add dil, -11 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 17 # instrumentation
mov bx, -3700 
setnz al 
sub edx, esi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
cmovo ax, dx 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
