.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
sub di, 117 
movzx ebx, dl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
mov edx, edi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edx, ecx 
movzx rbx, dil 
bts si, 204 
add sil, -43 # instrumentation
cmovnle cx, dx 
imul rdx, rsi, 3 
add dil, -78 # instrumentation
setl al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
cmovp eax, ebx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 10 # instrumentation
xchg ebx, eax 
setb dil 
not cl 
setz al 
setz dl 
movsx edx, ax 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 119 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cx, cx 
sbb rdx, -1 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 137 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 93 # instrumentation
cmovs eax, edx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -118 # instrumentation
sbb sil, -32 
bt esi, 147 
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
or cl, al 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
cwde  
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
