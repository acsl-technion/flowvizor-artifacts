.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
setz cl 
sub bl, bl 
test ebx, edx 
setnb dl 
sub sil, 72 
std  
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 20 
cmp dil, 90 
dec bx 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg dil 
cwd  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
bts rdi, rdx 
inc dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
movzx esi, bl 
cmovnp ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, 1622809886 
cmovs esi, ebx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
cmovnl bx, dx 
xor dx, cx 
not al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
setb dl 
setno dil 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 254 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
