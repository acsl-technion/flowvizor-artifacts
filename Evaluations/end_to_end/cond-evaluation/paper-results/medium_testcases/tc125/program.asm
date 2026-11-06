.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
movsx rbx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
sahf  
setnle sil 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
bts ax, 142 
add sil, 0 # instrumentation
xchg al, bl 
cmovnle rdi, rcx 
cmovo rax, rax 
std  
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
add sil, 42 # instrumentation
cmovle rbx, rsi 
cmovnbe rcx, rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
mov edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
btr rbx, 207 
add sil, 89 # instrumentation
bswap edx 
cmovs rbx, rcx 
cld  
adc ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
