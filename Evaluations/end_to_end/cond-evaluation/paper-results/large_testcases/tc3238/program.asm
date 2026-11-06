.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
setnb cl 
adc rcx, -31 
dec bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 89 # instrumentation
cmovo ebx, esi 
cmovb edx, eax 
cmp eax, -776219932 
inc rsi 
sub ax, 14799 
imul rcx, rsi, 68 
sbb rcx, -19 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add sil, 48 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rcx 
and rbx, rsi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 83 # instrumentation
cmovle rbx, rcx 
bts rcx, 150 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
cmp eax, -393422829 
imul al 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
adc rsi, 127 
test ecx, eax 
jmp .bb_0.4 
.bb_0.4:
cld  
bt eax, 188 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
btr dx, 10 
cmc  
test ax, 20010 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
lea esi, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
