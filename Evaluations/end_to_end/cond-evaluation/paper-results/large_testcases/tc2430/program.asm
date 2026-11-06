.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 69 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
cmovb dx, dx 
cwde  
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 41 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
or eax, 928984209 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 110 
jmp .bb_0.2 
.bb_0.2:
cmp si, ax 
add al, -5 
cmovnle rdx, rcx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
xchg di, dx 
neg dl 
adc al, bl 
jmp .bb_0.4 
.bb_0.4:
and ecx, edx 
or sil, 4 
setns cl 
btr ebx, ebx 
or ax, 26783 
movsx ebx, sil 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
test al, dil 
sub ebx, edx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 225 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr rdi, 42 
stc  
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 26 
and al, cl 
cmovbe eax, edx 
bts rdx, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
