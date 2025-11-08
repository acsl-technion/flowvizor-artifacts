.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, -117 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovnp ecx, eax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 117 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul rdx 
test sil, -59 
btr eax, edx 
not ax 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
and di, cx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 118 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 81 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 80 
setp bl 
setnle bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
adc ax, 14626 
add rcx, rbx 
mov esi, ebx 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
sub esi, -26 
xor cl, -122 
neg dl 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 116 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, 83 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
movzx ax, dl 
setno cl 
adc al, al 
sets bl 
adc rbx, rax 
movsx eax, dl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
