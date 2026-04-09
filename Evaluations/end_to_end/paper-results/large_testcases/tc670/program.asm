.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
cmovno si, bx 
bts esi, eax 
add rsi, -92 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 120 
add dil, -97 # instrumentation
cmovnl si, ax 
cmovnle ax, cx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
bt esi, ebx 
bts cx, dx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
cmovnl si, ax 
lea esi, qword ptr [rdx +rax +40840] 
mov esi, ebx 
cmovo edx, edx 
cmovno di, dx 
inc dil 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
xor dx, -118 
movzx eax, cl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 50 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
adc ax, -17 
add rdx, rsi 
mul rbx 
add dil, 43 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 37 # instrumentation
setnbe al 
setns cl 
add sil, 100 
btc di, 251 
add dil, -101 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 97 # instrumentation
cmovnp esi, edx 
test eax, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
or edx, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
