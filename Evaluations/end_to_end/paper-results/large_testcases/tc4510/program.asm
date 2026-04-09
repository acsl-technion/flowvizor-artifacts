.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rcx, -47 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
adc rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 71 
add dil, 11 
test ax, 32503 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, -80 # instrumentation
cmovo ax, ax 
add al, 52 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ecx, ebx 
cmp al, -119 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
setnbe al 
imul ebx, ebx 
test ax, 13874 
jmp .bb_0.2 
.bb_0.2:
add ax, 5309 
setnbe cl 
or ecx, edx 
cmovnp rsi, rbx 
mul rcx 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -58 
setl dil 
and ebx, 109 
sub al, -93 
cmovnb rax, rdi 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
mov dil, 48 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
btc cx, 250 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
