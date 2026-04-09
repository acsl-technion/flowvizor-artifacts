.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
setnz al 
movzx edx, cl 
movzx edx, cl 
or al, 103 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 46 
or rax, 733283294 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 98 # instrumentation
cmovno rax, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add ax, 14018 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
imul dx 
add sil, 18 # instrumentation
setnz dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
imul eax, esi, -37 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 168 
bts eax, ebx 
add dil, -23 # instrumentation
setnl cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul si 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
btc rdi, 200 
xchg al, dl 
adc cx, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
