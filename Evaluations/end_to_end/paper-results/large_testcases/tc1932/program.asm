.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
add dil, 54 # instrumentation
stc  
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
cmp eax, -1472206045 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 76 # instrumentation
setp dl 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
std  
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and bl, -73 
sub rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
add al, -33 
sub ecx, -101 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not dl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
test rsi, -502685546 
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
cmovnp rbx, rcx 
cmovnz rdx, rsi 
lahf  
movzx ebx, cl 
jmp .bb_0.5 
.bb_0.5:
add sil, -81 # instrumentation
sbb ax, -28716 
setnb bl 
dec bl 
movsx esi, al 
sbb ax, 1739 
adc rax, 415378955 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
