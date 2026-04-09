.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, bx 
or dl, -23 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
or cl, -88 
dec esi 
and rax, -1375520844 
setnbe al 
bswap edi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 45 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -21 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 54 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
neg rcx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, -124 
sbb ebx, ecx 
mov cl, 62 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 98 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
setb sil 
jmp .bb_0.3 
.bb_0.3:
add sil, 5 # instrumentation
setno bl 
xchg rax, rax 
cmovs ebx, edi 
sub al, cl 
cmovnle rax, rsi 
test eax, -1489572566 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, -44 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
movzx dx, dil 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
